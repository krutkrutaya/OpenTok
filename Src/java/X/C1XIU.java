package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONObject;

/* renamed from: X.1XIU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XIU implements 1IgT {
    public final ViewGroup LIZ;
    public Aweme LIZIZ;
    public long LIZJ;
    public int LJ;
    public 0BIb LJFF;
    public long LIZLLL = 1;
    public final List<07br> LJI = new ArrayList();

    public C1XIU(ViewGroup viewGroup) {
        this.LIZ = viewGroup;
    }

    public static void LIZJ(C1XIU c1xiu, String str) {
        03GF kitView;
        c1xiu.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sendEventToFe: ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        0BIb r0 = c1xiu.LJFF;
        if (r0 == null || (kitView = r0.getKitView()) == null) {
            return;
        }
        kitView.LIZ(str, new JSONObject() { // from class: X.1XIV
        });
    }

    public final String LIZ() {
        String aid;
        Aweme aweme = this.LIZIZ;
        return (aweme == null || (aid = aweme.getAid()) == null) ? "" : aid;
    }

    public final void LIZIZ(Function1<? super 07br, Unit> function1) {
        Iterator it = ((ArrayList) this.LJI).iterator();
        while (it.hasNext()) {
            function1.invoke(it.next());
        }
    }

    public final void LJIILLIIL() {
        LIZJ(this, "play");
        this.LJ = 1;
    }

    public final void LJIIZILJ(Aweme aweme) {
        View view;
        ViewGroup viewGroup;
        if (aweme == null) {
            return;
        }
        this.LIZIZ = aweme;
        if (this.LIZ.getChildAt(0) instanceof 0BIb) {
            00fM.LJJLIIIJL(0, this.LIZ);
            this.LJFF = null;
        }
        04rX r0 = 04rX.LIZ;
        04us r2 = 04rX.LJ(LIZ());
        if (r2 == null || r2.LIZJ != 1 || (view = r2.LIZLLL) == null) {
            return;
        }
        if (view.getParent() != null) {
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view, viewGroup);
            }
        }
        if (r2.LJ) {
            0BIb r1 = r2.LIZLLL;
            this.LJFF = r1;
            13UX.LIZ(r1, "attach");
        }
        long j = r2.LJFF;
        if (j <= 0) {
            j = 1;
        }
        this.LIZLLL = j;
        ViewGroup viewGroup2 = this.LIZ;
        if (viewGroup2 instanceof FrameLayout) {
            viewGroup2.addView(view, 0, new FrameLayout.LayoutParams(-1, -1, 17));
        } else {
            if (!(viewGroup2 instanceof RelativeLayout)) {
                viewGroup2.addView(view, 0, new ViewGroup.LayoutParams(-1, -1));
                return;
            }
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
            layoutParams.addRule(13, -1);
            this.LIZ.addView(view, 0, layoutParams);
        }
    }

    public final void LJIJ(07bs r2) {
        ((ArrayList) this.LJI).remove(r2);
    }

    public final void LJIJI(07bs r2) {
        ((ArrayList) this.LJI).add(r2);
    }

    public final void LJZI() {
        LIZJ(this, "pause");
        this.LJ = 2;
    }

    public final void Mw() {
        LIZJ(this, "stop");
        this.LJ = 3;
        this.LIZJ = 0L;
    }

    public final long getCurrentPosition() {
        return this.LIZJ;
    }

    public final long getDuration() {
        return this.LIZLLL;
    }

    public final boolean isPlaying() {
        return this.LJ == 1;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @04TG(threadMode = ThreadMode.MAIN)
    public final void onDynamicAdStatusEvent(1BJT r5) {
        JSONObject jSONObject;
        03GF kitView;
        int i = r5.LIZ;
        0BIb r0 = this.LJFF;
        if (i != ((r0 == null || (kitView = r0.getKitView()) == null) ? 0 : kitView.hashCode())) {
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDynamicAdStatusEvent, type: ");
        sbLIZ.append(r5.LIZIZ);
        sbLIZ.append(", params: ");
        sbLIZ.append(r5.LIZJ);
        02y4.LIZIZ(sbLIZ);
        Intrinsics.LJI(r5.LIZIZ, "updateTime");
        String str = r5.LIZIZ;
        switch (str.hashCode()) {
            case -934426579:
                if (str.equals("resume")) {
                    LIZIZ(new AwS563S0100000_42_I1(this, 327));
                    break;
                }
                break;
            case -599445191:
                if (str.equals("complete")) {
                    LIZIZ(new AwS563S0100000_42_I1(this, 329));
                    break;
                }
                break;
            case -295931082:
                if (str.equals("updateTime") && (jSONObject = r5.LIZJ) != null) {
                    this.LIZJ = (long) jSONObject.optDouble("time");
                    LIZIZ(new AwS563S0100000_42_I1(this, 330));
                    break;
                }
                break;
            case 106440182:
                if (str.equals("pause")) {
                    LIZIZ(new AwS563S0100000_42_I1(this, 328));
                    break;
                }
                break;
            case 108386723:
                if (str.equals("ready")) {
                    LIZIZ(new AwS563S0100000_42_I1(this, 326));
                    13UX.LIZ(this.LJFF, "ready");
                    break;
                }
                break;
        }
    }

    public final void show() {
        AwemeRawAd awemeRawAd;
        13UX.LIZ(this.LJFF, "show");
        Aweme aweme = this.LIZIZ;
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || awemeRawAd.isReshowAd()) {
            return;
        }
        Aweme aweme2 = this.LIZIZ;
        C05h4.LIZLLL("draw_ad", "dc_show_success", aweme2 != null ? aweme2.getAwemeRawAd() : null).LJIIIIZZ();
    }
}
