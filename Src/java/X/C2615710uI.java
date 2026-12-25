package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaCommentCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaFriendCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaOrderCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaProductCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaVideoCard;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10uI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2615710uI extends C2616210uN implements 07QX, InterfaceC2601610s1, InterfaceC2616110uM, InterfaceC2615810uJ, InterfaceC2616010uL, InterfaceC2508010cv {
    public final C2609610tJ LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final boolean LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final TakoMediaFriendCard LLJL;
    public final TakoMediaVideoCard LLJLIL;
    public final TakoMediaOrderCard LLJLILLLLZIIL;
    public final TakoMediaProductCard LLJLL;
    public final TakoMediaCommentCard LLJLLIL;

    /* JADX WARN: Removed duplicated region for block: B:50:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C2615710uI(X.C2609610tJ r9) {
        /*
            r8 = this;
            r8.<init>(r9)
            r8.LLJJJJJIL = r9
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed r0 = r8.LLJJIJIIJIL
            r4 = 0
            if (r0 == 0) goto L76
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaSendCard r6 = r0.mediaSendCard
            if (r6 == 0) goto L77
            int r5 = r6.cardType
        L10:
            r8.LLJJJJLIIL = r5
            r7 = 1
            if (r6 == 0) goto L74
            int r1 = r6.cardType
            r0 = 3
            if (r1 != r0) goto L74
            r3 = 1
        L1b:
            r8.LLJJL = r3
            r2 = 4
            if (r6 == 0) goto L72
            int r0 = r6.cardType
            if (r0 != r2) goto L72
            r0 = 1
        L25:
            r8.LLJJLIIIJLLLLLLLZ = r0
            if (r6 == 0) goto L70
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaFriendCard r0 = r6.friend
            if (r0 == 0) goto L70
            if (r5 != 0) goto L70
        L2f:
            r8.LLJL = r0
            if (r6 == 0) goto L6e
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaVideoCard r0 = r6.video
            if (r0 == 0) goto L6e
            if (r5 != r7) goto L6e
        L39:
            r8.LLJLIL = r0
            if (r6 == 0) goto L6c
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaOrderCard r1 = r6.order
            if (r1 == 0) goto L6c
            r0 = 2
            if (r5 != r0) goto L6c
        L44:
            r8.LLJLILLLLZIIL = r1
            if (r6 == 0) goto L6a
            java.util.List r0 = r6.products
            if (r0 == 0) goto L6a
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaProductCard r0 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaProductCard) r0
            if (r0 == 0) goto L6a
            if (r3 == 0) goto L6a
        L56:
            r8.LLJLL = r0
            if (r6 == 0) goto L67
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaCommentCard r1 = r6.comment
            if (r1 == 0) goto L67
            if (r5 != r2) goto L67
            boolean r0 = r1.isValid()
            if (r0 == 0) goto L67
            r4 = r1
        L67:
            r8.LLJLLIL = r4
            return
        L6a:
            r0 = r4
            goto L56
        L6c:
            r1 = r4
            goto L44
        L6e:
            r0 = r4
            goto L39
        L70:
            r0 = r4
            goto L2f
        L72:
            r0 = 0
            goto L25
        L74:
            r3 = 0
            goto L1b
        L76:
            r6 = r4
        L77:
            r5 = -1
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2615710uI.<init>(X.10tJ):void");
    }

    @Override // X.InterfaceC2601610s1
    public final TakoMediaFriendCard LIZIZ() {
        return this.LLJL;
    }

    @Override // X.InterfaceC2616010uL
    public final TakoMediaProductCard LIZLLL() {
        return this.LLJLL;
    }

    @Override // X.InterfaceC2615810uJ
    public final TakoMediaOrderCard LJFF() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.InterfaceC2508010cv
    public final TakoMediaCommentCard LJIIIIZZ() {
        return this.LLJLLIL;
    }

    @Override // X.InterfaceC2616110uM
    public final TakoMediaVideoCard LJIIZILJ() {
        return this.LLJLIL;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C2615710uI)) {
            return Intrinsics.LJI(r3, this);
        }
        if (!areItemTheSame(r3)) {
            return false;
        }
        C2615710uI c2615710uI = (C2615710uI) r3;
        return Intrinsics.LJI(this.LLJJIJIL, c2615710uI.LLJJIJIL) && this.LLJJJ == c2615710uI.LLJJJ && this.LLJJJJLIIL == c2615710uI.LLJJJJLIIL && Intrinsics.LJI(this.LLJL, c2615710uI.LLJL) && Intrinsics.LJI(this.LLJLIL, c2615710uI.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c2615710uI.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c2615710uI.LLJLL) && Intrinsics.LJI(this.LLJLLIL, c2615710uI.LLJLLIL);
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C2615710uI ? Intrinsics.LJI(this.LLJJIJI, ((C2616210uN) r3).LLJJIJI) : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2615710uI) && Intrinsics.LJI(this.LLJJJJJIL, ((C2615710uI) obj).LLJJJJJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LLJJJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoMediaSendCardData(message=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
