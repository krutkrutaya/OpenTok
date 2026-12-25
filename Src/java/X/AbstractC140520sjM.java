package X;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.event.UserProfileEvent;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.multi_guest_play.SimpleUser;

/* renamed from: X.0sjM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class AbstractC140520sjM<T> extends 0Otk<T> {
    public final boolean LL;
    public final InterfaceC140640sjY LLJJIJI;
    public final DataChannel LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final boolean LLJJJ;
    public 0353 LLJJJIL;
    public 0btX LLJJJJ;
    public LiveIconView LLJJJJJIL;
    public TextView LLJJJJLIIL;
    public 0353 LLJJL;
    public LiveIconView LLJJLIIIJLLLLLLLZ;
    public LiveIconView LLJL;
    public View LLJLIL;
    public View LLJLILLLLZIIL;
    public View LLJLL;
    public TextView LLJLLIL;
    public LiveIconView LLJLLL;
    public TextView LLJZ;
    public TextView LLJZIJLIL;
    public TextView LLL;
    public TextView LLLF;
    public 0RrQ LLLFF;
    public 0RrQ LLLFFI;
    public LinearLayout LLLFZ;
    public 0353 LLLI;
    public 030i LLLII;
    public final boolean LLLIIII;
    public final boolean LLLIIIIL;
    public final 02zH LLLIIIL;

    public AbstractC140520sjM(View view, boolean z, InterfaceC140640sjY interfaceC140640sjY, DataChannel dataChannel, String str, boolean z2) {
        Boolean bool;
        Boolean bool2;
        super(view);
        this.LL = z;
        this.LLJJIJI = interfaceC140640sjY;
        this.LLJJIJIIJIL = dataChannel;
        this.LLJJIJIL = str;
        this.LLJJJ = z2;
        this.LLLIIII = (dataChannel == null || (bool2 = (Boolean) dataChannel.fY(1FFW.class)) == null) ? true : bool2.booleanValue();
        this.LLLIIIIL = (dataChannel == null || (bool = (Boolean) dataChannel.fY(1FFX.class)) == null) ? false : bool.booleanValue();
        this.LLLIIIL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(172));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02e1  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x036b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g6(int r14, java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 1156
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC140520sjM.g6(int, java.lang.Object):void");
    }

    public abstract void h6(C140560sjQ c140560sjQ);

    /* JADX WARN: Removed duplicated region for block: B:15:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void i6(X.C140560sjQ r8) {
        /*
            Method dump skipped, instructions count: 470
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC140520sjM.i6(X.0sjQ):void");
    }

    public final void j6(C140560sjQ c140560sjQ) {
        UserProfileEvent userProfileEvent;
        if (c140560sjQ.LJIILL) {
            C0sXD.LJIJI(this.LLJJIJIL, "author", Long.valueOf(c140560sjQ.LIZ), Intrinsics.LJI(this.LLJJIJIL, "create_preview") ? "create" : "edit", c140560sjQ.LJIIL, null, null);
        }
        if (0H7a.LJJJ() || 0H7a.LJJ(this.LLJJIJIIJIL) || !this.LLLIIII) {
            SimpleUser simpleUser = c140560sjQ.LIZJ;
            if (simpleUser != null) {
                long j = simpleUser.userId;
                HashMap map = new HashMap();
                map.put("uid", String.valueOf(j));
                04jJ.LIZJ(IHostAction.class).openUserProfilePage(j, map);
                return;
            }
            return;
        }
        0IRU r4 = 0IRU.LIZ();
        SimpleUser simpleUser2 = c140560sjQ.LIZJ;
        if (simpleUser2 != null) {
            userProfileEvent = new UserProfileEvent(simpleUser2.userId);
            userProfileEvent.coHostEnable = false;
            userProfileEvent.linkInRoomEnable = true;
            userProfileEvent.mSource = "guest_connection";
            userProfileEvent.mClickUserPosition = "connection_list";
            userProfileEvent.clickModule = "playbook_detail_page";
        } else {
            userProfileEvent = null;
        }
        r4.LIZIZ(userProfileEvent);
    }

    public abstract C140560sjQ l6(T t);
}
