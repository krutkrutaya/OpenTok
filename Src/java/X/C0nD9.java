package X;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.IPostModeService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ND9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C0ND9 extends C0ND8 {
    public 0TSR LLLLII;

    public C0ND9(View view, String str, 0Kqi r3) {
        super(view, str, r3);
    }

    @Override // X.C0NCY
    public final void G6(View view, 0Kqi r5) {
        0TSR r1 = this.LLLLII;
        if (r1 != null) {
            C30710NDb.LIZIZ(Integer.valueOf(r1.getCurrentPosition()), ((0KB4) this).LL.getAid(), "photo");
        }
        super.G6(view, r5);
    }

    @Override // X.C0ND8
    public final void P6(final Aweme aweme, int i, boolean z, Bundle bundle) {
        Aweme aweme2;
        if (aweme == null || !AwemeExtKt.isPhotoMode(aweme) || (aweme2 = ((0KB4) this).LL) == null || aweme2.getAid() == null) {
            V6();
            super.P6(aweme, i, z, bundle);
            return;
        }
        V6();
        super.P6(aweme, i, z, bundle);
        0TSR r1 = ((IPostModeService) ServiceManager.get().getService(IPostModeService.class)).LJJJLL((ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385247), "single_song", 0TSQ.BLACK, (Function1) null, false, 0TST.NONE, (0PYL) null);
        this.LLLLII = r1;
        if (r1 != null) {
            r1.LJIL(((0KB4) this).LL, (Long) null, (Integer) null);
        }
        0TSR r2 = this.LLLLII;
        if (r2 != null) {
            r2.LJIJ(C30710NDb.LIZ(((0KB4) this).LL.getAid(), "photo"));
        }
        ((RecyclerView.ViewHolder) this).itemView.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0NCi
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view) {
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view) {
                0TSR r0 = this.LL.LLLLII;
                if (r0 != null) {
                    r0.LJIJ(0);
                }
                0TSR r02 = this.LL.LLLLII;
                if (r02 != null) {
                    r02.onCleared();
                }
                Aweme aweme3 = aweme;
                if (aweme3 != null) {
                    C30710NDb.LIZIZ(0, aweme3.getAid(), "photo");
                }
            }
        });
    }

    public final void V6() {
        ViewGroup viewGroup = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385247);
        00fM.LJJJI(viewGroup);
        00fM.LJLLJ(8, viewGroup);
        0TSR r0 = this.LLLLII;
        if (r0 != null) {
            r0.LIZLLL();
        }
        0TSR r02 = this.LLLLII;
        if (r02 != null) {
            r02.onCleared();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0033  */
    @Override // X.C0ND7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onPause() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LLLILZLLLI
            r1 = 1
            if (r0 == 0) goto L7e
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isPhotoMode(r0)
            if (r0 != r1) goto L7e
            r0 = 1
        Lc:
            r2 = 0
            if (r0 == 0) goto L65
            X.0TSR r0 = r4.LLLLII
            if (r0 == 0) goto L63
            int r0 = r0.getCurrentPosition()
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
        L1b:
            java.lang.String r0 = X.C30710NDb.LIZJ
            int r0 = r0.length()
            if (r0 == 0) goto L33
            java.lang.String r1 = X.C30710NDb.LIZJ
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LL
            if (r0 == 0) goto L61
            java.lang.String r0 = r0.getAid()
        L2d:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L44
        L33:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LLLILZLLLI
            if (r0 == 0) goto L3d
            java.lang.String r1 = r0.getAid()
            if (r1 != 0) goto L3f
        L3d:
            java.lang.String r1 = ""
        L3f:
            java.lang.String r0 = "photo"
            X.C30710NDb.LIZIZ(r3, r1, r0)
        L44:
            X.0TSR r0 = r4.LLLLII
            if (r0 == 0) goto L4b
            r0.LIZLLL()
        L4b:
            android.view.View r0 = r4.itemView
            if (r0 == 0) goto L60
            X.03cw r1 = X.04aU.LJ(r0, r2)
            java.lang.Class<com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPAutoPlayAbility> r0 = com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPAutoPlayAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r2)
            com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPAutoPlayAbility r0 = (com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPAutoPlayAbility) r0
            if (r0 == 0) goto L60
            r0.jg(r2)
        L60:
            return
        L61:
            r0 = r2
            goto L2d
        L63:
            r3 = r2
            goto L1b
        L65:
            r4.V6()
            android.view.View r0 = r4.itemView
            if (r0 == 0) goto L60
            X.03cw r1 = X.04aU.LJ(r0, r2)
            java.lang.Class<com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPAutoPlayAbility> r0 = com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPAutoPlayAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r2)
            com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPAutoPlayAbility r0 = (com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPAutoPlayAbility) r0
            if (r0 == 0) goto L60
            r0.jg(r2)
            return
        L7e:
            r0 = 0
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0ND9.onPause():void");
    }

    @Override // X.C0ND8, X.C0ND7
    public void p4(int i) {
        View viewLJIILIIL;
        Aweme aweme = this.LLLILZLLLI;
        if (aweme == null || !AwemeExtKt.isPhotoMode(aweme)) {
            V6();
            super.p4(i);
            return;
        }
        ViewGroup viewGroup = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385247);
        00fM.LJLLJ(0, viewGroup);
        0TSR r0 = this.LLLLII;
        if (r0 != null && (viewLJIILIIL = r0.LJIILIIL()) != null) {
            00fM.LJJJI(viewGroup);
            viewGroup.addView(viewLJIILIIL);
        }
        0TSR r2 = this.LLLLII;
        if (r2 != null) {
            r2.LJIJJ(Integer.valueOf(C30710NDb.LIZ(((0KB4) this).LL.getAid(), "photo")));
        }
        super.p4(i);
    }
}
