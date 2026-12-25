package X;

import android.app.assist.AssistContent;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.live.LiveContainerActivity;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.LiveReplayListActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0RpJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class AbstractC166190RpJ extends BaseActivity implements 05n8 {
    static {
        04jk.LIZ("BaseLiveSdkActivity");
    }

    public boolean Ay() {
        return this instanceof LiveContainerActivity;
    }

    public int LLLLZ() {
        return 08z8.LIZ.LJIIJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void Uu() {
        List<Fragment> listLJJLIIIJLJLI = getSupportFragmentManager().LJJLIIIJLJLI();
        if (!listLJJLIIIJLJLI.isEmpty()) {
            C00H0 c00h0LJIIJ = getSupportFragmentManager().LJIIJ();
            Iterator<Fragment> it = listLJJLIIIJLJLI.iterator();
            while (it.hasNext()) {
                c00h0LJIIJ.LJIJ(it.next());
            }
            c00h0LJIIJ.LJIILIIL();
        }
    }

    public boolean cl() {
        return this instanceof LiveReplayListActivity;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent != null) {
            0J8m.LIZIZ().LIZ(motionEvent);
        }
        return super/*android.app.Activity*/.dispatchTouchEvent(motionEvent);
    }

    public int getPageType() {
        return -1;
    }

    public boolean isDarkModeSupported() {
        return this instanceof LiveReplayListActivity;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onCreate(Bundle bundle) {
        boolean zPush = MethodIDManager.push(202387);
        super.onCreate(bundle);
        getTheme().applyStyle(LLLLZ(), false);
        C167640Rre.LIZ();
        Window window = getWindow();
        window.getDecorView().setSystemUiVisibility(256);
        window.addFlags(Integer.MIN_VALUE);
        window.setNavigationBarColor(-16777216);
        C167650Rrf.LIZ(this);
        C166600Rpy.LIZLLL.LIZIZ = true;
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public void onDestroy() {
        super.onDestroy();
        C167650Rrf.LIZ = null;
        C167650Rrf.LIZIZ = 0;
        0Iea.LIZJ().getClass();
        0Iea.LJ();
    }

    public void onPause() {
        super.onPause();
        IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
        if (iHostActionLIZJ != null) {
            iHostActionLIZJ.setCurrentPage(-1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onProvideAssistContent(AssistContent assistContent) {
        super.onProvideAssistContent(assistContent);
        try {
            if (086U.LJFF()) {
                Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                086U.LIZJ(this, assistContent, 086U.LIZLLL(20, "live_room", 0Yrs.LIZ(room), room != null ? room.getIdStr() : null));
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onResume() throws Exception {
        ArrayList arrayList = new ArrayList();
        JSONObject jSONObjectLIZ = C00GN.LIZ(this, arrayList);
        try {
            super.onResume();
            IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
            if (iHostActionLIZJ != null) {
                iHostActionLIZJ.setCurrentPage(getPageType());
            }
        } catch (Exception e) {
            0q3t.LJ(arrayList, jSONObjectLIZ);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("fragments extra info: ");
            sbLIZ.append(jSONObjectLIZ);
            C0Bd0.LIZ(e, new Exception(C753602y4.LIZIZ(sbLIZ)));
            throw e;
        }
    }

    public final void wx() {
    }
}
