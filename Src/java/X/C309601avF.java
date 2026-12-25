package X;

import android.graphics.drawable.Animatable;
import android.view.View;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;
import java.util.HashSet;

/* renamed from: X.1avF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C309601avF implements 0J13 {
    public final /* synthetic */ long LIZ;
    public final /* synthetic */ long LIZIZ;
    public final /* synthetic */ boolean LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ boolean LJ;
    public final /* synthetic */ 0353 LJFF;
    public final /* synthetic */ 0Scv LJI;
    public final /* synthetic */ LiveRoomUserInfoWidget LJII;

    public C309601avF(LiveRoomUserInfoWidget liveRoomUserInfoWidget, long j, long j2, boolean z, String str, boolean z2, 0353 r9, 0Scv r10) {
        this.LJII = liveRoomUserInfoWidget;
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = z;
        this.LIZLLL = str;
        this.LJ = z2;
        this.LJFF = r9;
        this.LJI = r10;
    }

    public final void LIZ() {
    }

    public final void LIZIZ(Animatable animatable) {
    }

    public final void LIZJ(String str, Exception exc) {
        LiveRoomUserInfoWidget liveRoomUserInfoWidget = this.LJII;
        long j = this.LIZ;
        long j2 = this.LIZIZ;
        boolean z = this.LIZJ;
        String str2 = this.LIZLLL;
        boolean z2 = this.LJ;
        C288011aMQ c288011aMQ = liveRoomUserInfoWidget.p;
        if (c288011aMQ == null || !c288011aMQ.LIZJ(j, j2, str2, z)) {
            return;
        }
        ((HashSet) c288011aMQ.LJ).add(str2);
        C288021aMR c288021aMRLIZIZ = c288011aMQ.LIZIZ();
        if (c288021aMRLIZIZ == null) {
            liveRoomUserInfoWidget.V();
            liveRoomUserInfoWidget.i1();
            return;
        }
        if (str2.equals(c288021aMRLIZIZ.LIZJ)) {
            liveRoomUserInfoWidget.K0(c288021aMRLIZIZ, z2);
            liveRoomUserInfoWidget.T0(z2);
            return;
        }
        liveRoomUserInfoWidget.V();
        060E.LJIILL(4, liveRoomUserInfoWidget.LLJLILLLLZIIL);
        060E.LJIILL(0, liveRoomUserInfoWidget.LLLILZJ);
        View view = liveRoomUserInfoWidget.LLJLILLLLZIIL;
        if (view != null) {
            00fM.R4(view, 1.0f);
            00fM.Id(liveRoomUserInfoWidget.LLJLILLLLZIIL, 0.0f);
        }
        View view2 = liveRoomUserInfoWidget.LLLILZJ;
        if (view2 != null) {
            00fM.R4(view2, 1.0f);
            00fM.Id(liveRoomUserInfoWidget.LLLILZJ, 0.0f);
        }
        liveRoomUserInfoWidget.r = true;
        liveRoomUserInfoWidget.O0(liveRoomUserInfoWidget.LLLFZ, liveRoomUserInfoWidget.LLJZ, liveRoomUserInfoWidget.LLL, liveRoomUserInfoWidget.LLLFF);
        liveRoomUserInfoWidget.O0(liveRoomUserInfoWidget.LLLI, liveRoomUserInfoWidget.LLJZIJLIL, liveRoomUserInfoWidget.LLLF, liveRoomUserInfoWidget.LLLFFI);
        if (c288021aMRLIZIZ.LIZ()) {
            liveRoomUserInfoWidget.J0();
            liveRoomUserInfoWidget.LLLLIIL = liveRoomUserInfoWidget.LLJLILLLLZIIL;
            liveRoomUserInfoWidget.LLLLIIIILLL = null;
        } else {
            liveRoomUserInfoWidget.K0(c288021aMRLIZIZ, true);
            liveRoomUserInfoWidget.T0(true);
            liveRoomUserInfoWidget.LLLLIIL = liveRoomUserInfoWidget.LLLILZJ;
            liveRoomUserInfoWidget.LLLLIIIILLL = null;
        }
        liveRoomUserInfoWidget.S0();
    }

    public final void LIZLLL(int i, int i2, String str) {
        C288011aMQ c288011aMQ = this.LJII.p;
        if (c288011aMQ != null) {
            if (c288011aMQ.LIZJ(this.LIZ, this.LIZIZ, this.LIZLLL, this.LIZJ)) {
                060E.LJIILL(0, this.LJFF);
                060E.LJIILL(8, this.LJI);
            }
        }
    }
}
