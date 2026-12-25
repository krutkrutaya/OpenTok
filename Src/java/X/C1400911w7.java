package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import pf.a;
import y8i.f;

/* renamed from: X.11w7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1400911w7 {
    public final Context LIZ;
    public final View LIZIZ;
    public final ISearchContextAbility LIZJ;
    public 036S LIZLLL;

    public C1400911w7(Context context, View view, ISearchContextAbility iSearchContextAbility) {
        this.LIZ = context;
        this.LIZIZ = view;
        this.LIZJ = iSearchContextAbility;
    }

    public static void LIZJ(final C1400911w7 c1400911w7, final Aweme aweme) {
        c1400911w7.getClass();
        final boolean z = true;
        final String str = "search_video_anchor_outflow";
        View.OnClickListener fVar = new View.OnClickListener() { // from class: X.12KT
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                String str2;
                09FZ r0;
                09j5 r02;
                ISearchContextAbility iSearchContextAbility;
                if (z && (iSearchContextAbility = c1400911w7.LIZJ) != null) {
                    C1525412b6.LIZJ(aweme, iSearchContextAbility);
                }
                C1400911w7 c1400911w72 = c1400911w7;
                Aweme aweme2 = aweme;
                String str3 = str;
                ISearchContextAbility iSearchContextAbility2 = c1400911w72.LIZJ;
                if (iSearchContextAbility2 == null || (r0 = iSearchContextAbility2.wl1()) == null || (r02 = r0.LIZJ()) == null || (str2 = r02.LLJJIJIIJIL) == null) {
                    str2 = "";
                }
                Context context = c1400911w72.LIZ;
                View view2 = c1400911w72.LIZIZ;
                C1525312b5.LIZ.getClass();
                C1525312b5.LIZ(context, view2, aweme2, str2, str3, null);
            }
        };
        036S r2 = c1400911w7.LIZLLL;
        if (r2 != null) {
            if (04oX.LIZ) {
                fVar = new f(fVar);
            }
            a aVar = new a(fVar);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(r2);
            }
            r2.setOnClickListener(aVar);
        }
    }

    public final void LIZ(boolean z) {
        if (!z) {
            036S r1 = this.LIZLLL;
            if (r1 == null || r1.getVisibility() != 0) {
                return;
            }
            r1.clearAnimation();
            r1.LLJJJJLIIL.end();
            if (r1.LLJJIJI.LLJL) {
                r1.startAnimation(r1.LL);
                r1.LLJJIJI.LIZJ();
            }
            if (r1.M()) {
                r1.LLJJJJLIIL.start();
                return;
            }
            return;
        }
        036S r3 = this.LIZLLL;
        if (r3 == null || r3.getVisibility() != 0) {
            return;
        }
        r3.clearAnimation();
        r3.LLJJJJLIIL.end();
        10Zg r2 = r3.LLJJIJI;
        if (!r2.LLJLLL) {
            r2.LLJL = true;
            00fM.p2().postFrameCallback(r2.LLJLLIL);
        }
        if (r3.M()) {
            r3.LLJJJJLIIL.reverse();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(int r6, android.view.View r7) {
        /*
            r5 = this;
            android.view.View r0 = r7.findViewById(r6)
            X.036S r0 = (X.036S) r0
            r5.LIZLLL = r0
            android.content.Context r0 = r5.LIZ
            if (r0 == 0) goto L62
            boolean r0 = X.05Ch.LIZLLL(r0)
            r2 = 1
            if (r0 != r2) goto L62
        L13:
            X.036S r0 = r5.LIZLLL
            r1 = 0
            if (r0 == 0) goto L1c
            android.view.ViewParent r1 = r0.getParent()
        L1c:
            boolean r0 = r1 instanceof android.view.View
            if (r0 == 0) goto L27
            android.view.View r1 = (android.view.View) r1
            if (r1 == 0) goto L27
            r1.setLayoutDirection(r2)
        L27:
            X.036S r0 = r5.LIZLLL
            if (r0 == 0) goto L2e
            r0.setLayoutDirection(r2)
        L2e:
            X.036S r4 = r5.LIZLLL
            if (r4 == 0) goto L61
            r1 = 8
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            float r0 = X.04BV.LIZIZ(r0)
            int r3 = X.05Bb.LIZJ(r0)
            int r2 = r4.getPaddingTop()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            float r0 = X.04BV.LIZIZ(r0)
            int r1 = X.05Bb.LIZJ(r0)
            r0 = 10
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r4.setPaddingRelative(r3, r2, r1, r0)
        L61:
            return
        L62:
            r2 = 0
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1400911w7.LIZIZ(int, android.view.View):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0146  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme r18, boolean r19) throws X.09uT {
        /*
            Method dump skipped, instructions count: 639
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1400911w7.LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme, boolean):void");
    }
}
