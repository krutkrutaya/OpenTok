package X;

import android.view.View;
import com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.assem.SubSpaceDetailListAssem;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.vm.SubSpaceDetailVM;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.model.repository.SubOnlySpaceApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16sS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1999616sS extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ SubSpaceDetailListAssem LL;
    public final /* synthetic */ C1998416sG LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1999616sS(SubSpaceDetailListAssem subSpaceDetailListAssem, C1998416sG c1998416sG) {
        super(1);
        this.LL = subSpaceDetailListAssem;
        this.LLJJIJI = c1998416sG;
    }

    public final Object invoke(Object obj) {
        final SubSpaceDetailVM subSpaceDetailVMXs = this.LL.Xs();
        final SpaceCommentItem spaceCommentItem = this.LLJJIJI.LIZ;
        final C2018916vZ c2018916vZ = new C2018916vZ();
        C2005816tS c2005816tS = new C2005816tS(this.LL);
        0AH5.LIZ().getClass();
        0ImZ r2 = (0ImZ) C2039916yx.LJIILJJIL(((SubOnlySpaceApi) 0AH5.LIZLLL(SubOnlySpaceApi.class)).deleteComment(spaceCommentItem.postId, spaceCommentItem.commentId), EnumC2039516yt.GENERAL, "SubSpaceDetailVM", "sub/space/comment/delete", 02y9.LJII(), new 0g6Q()).LJLILLLLZI(03wg.LIZ()).LJIILJJIL(new 0JTL()).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(subSpaceDetailVMXs));
        if (r2 != null) {
            r2.LIZJ(new 03C7() { // from class: X.16sU
                /* JADX WARN: Removed duplicated region for block: B:51:0x00bb  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void accept(java.lang.Object r13) {
                    /*
                        r12 = this;
                        java.lang.String r11 = "SubSpaceDetailVM@ca2c.deleteComment$1"
                        X.02xm.LIZ(r11)
                        kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r1
                        r0.invoke()
                        com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.vm.SubSpaceDetailVM r0 = r2
                        X.16sN r8 = r0.LLJJIJIL
                        if (r8 == 0) goto Lc9
                        com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem r9 = r3
                        X.16sB r0 = r8.LLJJIJIIJIL
                        if (r0 == 0) goto Lc9
                        java.util.ArrayList<X.16uD> r2 = r0.LL
                        if (r2 == 0) goto Lc9
                        int r1 = X.C1999116sN.LIZ(r9, r2)
                    L1e:
                        if (r1 < 0) goto L2f
                        com.bytedance.mt.protector.impl.collections.ListProtector.remove(r2, r1)
                        X.16sB r0 = r8.LLJJIJIIJIL
                        if (r0 == 0) goto L2a
                        r0.notifyItemRemoved(r1)
                    L2a:
                        int r1 = X.C1999116sN.LIZ(r9, r2)
                        goto L1e
                    L2f:
                        X.16sB r0 = r8.LLJJIJIIJIL
                        if (r0 == 0) goto Lc9
                        java.util.ArrayList<X.16uD> r7 = r0.LL
                        if (r7 == 0) goto Lc9
                        java.util.Iterator r5 = r7.iterator()
                    L3b:
                        boolean r0 = r5.hasNext()
                        r6 = 0
                        if (r0 == 0) goto L5f
                        java.lang.Object r6 = r5.next()
                        r1 = r6
                        X.16uD r1 = (X.AbstractC2010516uD) r1
                        boolean r0 = r1 instanceof X.C2001016sg
                        if (r0 == 0) goto L3b
                        com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem r0 = X.C1999116sN.LIZIZ(r9)
                        if (r0 == 0) goto L3b
                        X.16sg r1 = (X.C2001016sg) r1
                        long r3 = r1.LIZLLL()
                        long r1 = r0.commentId
                        int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                        if (r0 != 0) goto L3b
                    L5f:
                        boolean r0 = r6 instanceof X.C2001016sg
                        if (r0 == 0) goto Lc9
                        X.16sg r6 = (X.C2001016sg) r6
                        if (r6 == 0) goto Lc9
                        long r1 = r6.LIZIZ
                        r3 = 0
                        int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
                        if (r0 != 0) goto Lc9
                        X.16sB r0 = r8.LLJJIJIIJIL
                        if (r0 == 0) goto Lbb
                        java.util.ArrayList<X.16uD> r0 = r0.LL
                        if (r0 == 0) goto Lbb
                        java.util.ArrayList r9 = new java.util.ArrayList
                        r9.<init>()
                        java.util.Iterator r10 = r0.iterator()
                    L80:
                        boolean r0 = r10.hasNext()
                        if (r0 == 0) goto Lb5
                        java.lang.Object r5 = r10.next()
                        r2 = r5
                        X.16uD r2 = (X.AbstractC2010516uD) r2
                        boolean r0 = r2 instanceof X.C1998416sG
                        if (r0 == 0) goto L80
                        X.16sG r2 = (X.C1998416sG) r2
                        com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem r0 = r2.LIZ
                        int r1 = r0.commentType
                        X.16sH r0 = X.EnumC1998516sH.COMMENT
                        int r0 = r0.getValue()
                        if (r1 == r0) goto L80
                        com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem r0 = r2.LIZ
                        com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem r0 = X.C1999116sN.LIZIZ(r0)
                        if (r0 == 0) goto L80
                        long r3 = r0.commentId
                        long r1 = r6.LIZLLL()
                        int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                        if (r0 != 0) goto L80
                        r9.add(r5)
                        goto L80
                    Lb5:
                        int r0 = r9.size()
                        if (r0 != 0) goto Lc9
                    Lbb:
                        int r1 = r7.indexOf(r6)
                        com.bytedance.mt.protector.impl.collections.ListProtector.remove(r7, r1)
                        X.16sB r0 = r8.LLJJIJIIJIL
                        if (r0 == 0) goto Lc9
                        r0.notifyItemRemoved(r1)
                    Lc9:
                        com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.vm.SubSpaceDetailVM r1 = r2
                        X.16tf r0 = new X.16tf
                        r0.<init>()
                        r1.setState(r0)
                        X.02xm.LIZIZ(r11)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1999816sU.accept(java.lang.Object):void");
                }
            }, new 0nSE(c2005816tS));
        }
        subSpaceDetailVMXs.La3().LIZIZ("delete");
        return Unit.LIZ;
    }
}
