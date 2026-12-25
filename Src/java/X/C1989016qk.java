package X;

import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.view.assem.SubSpaceFeedAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.16qk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1989016qk extends 02zD implements Function2<UIAssem, 084X<? extends SpacePost>, Unit> {
    public final /* synthetic */ SubSpaceFeedAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1989016qk(SubSpaceFeedAssem subSpaceFeedAssem) {
        super(2);
        this.LL = subSpaceFeedAssem;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0082 A[EDGE_INSN: B:60:0x0082->B:38:0x0082 BREAK  A[LOOP:1: B:33:0x0073->B:57:0x00b2], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r10, java.lang.Object r11) {
        /*
            r9 = this;
            X.084X r11 = (X.084X) r11
            if (r11 == 0) goto Laf
            java.lang.Object r2 = r11.LIZ
            com.bytedance.android.livesdk.chatroom.api.SpacePost r2 = (com.bytedance.android.livesdk.chatroom.api.SpacePost) r2
            if (r2 == 0) goto Laf
            com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.view.assem.SubSpaceFeedAssem r4 = r9.LL
            r0 = 2131847535(0x7f11696f, float:1.932855E38)
            X.10Sx.LJFF(r0)
            com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.vm.SubSpaceFeedVM r0 = r4.Xs()
            X.16r1 r6 = r0.LLJJIJIL
            r3 = 0
            if (r6 == 0) goto La8
            int r1 = r2.postType
            X.16oz r0 = X.EnumC1978116oz.TEXT
            int r0 = r0.getValue()
            if (r1 != r0) goto L58
            java.util.ArrayList r5 = X.C1990716r1.LIZIZ(r2)
        L29:
            com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.vm.SubSpaceFeedVM r0 = r6.LL
            boolean r0 = r0.Ma3()
            if (r0 == 0) goto L39
            X.16on r0 = new X.16on
            r0.<init>(r3)
            r5.add(r0)
        L39:
            X.16qi r0 = r6.LLJJIJIIJIL
            r8 = -1
            if (r0 == 0) goto L65
            java.util.ArrayList<X.16uD> r0 = r0.LL
            if (r0 == 0) goto L65
            java.util.Iterator r1 = r0.iterator()
            r7 = 0
        L47:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L65
            java.lang.Object r0 = r1.next()
            boolean r0 = r0 instanceof X.C2009616u4
            if (r0 != 0) goto L66
            int r7 = r7 + 1
            goto L47
        L58:
            X.16oz r0 = X.EnumC1978116oz.POLL
            int r0 = r0.getValue()
            if (r1 != r0) goto La8
            java.util.ArrayList r5 = X.C1990716r1.LIZ(r2)
            goto L29
        L65:
            r7 = -1
        L66:
            X.16qi r0 = r6.LLJJIJIIJIL
            if (r0 == 0) goto L82
            java.util.ArrayList<X.16uD> r0 = r0.LL
            if (r0 == 0) goto L82
            java.util.Iterator r2 = r0.iterator()
            r1 = 0
        L73:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L82
            java.lang.Object r0 = r2.next()
            boolean r0 = r0 instanceof X.C2015816v4
            if (r0 == 0) goto Lb2
            r8 = r1
        L82:
            if (r7 >= 0) goto L85
            r7 = r8
        L85:
            if (r7 > 0) goto L88
            r7 = 0
        L88:
            int r0 = r5.size()
            if (r0 <= 0) goto La8
            X.16qi r0 = r6.LLJJIJIIJIL
            if (r0 == 0) goto L9b
            java.util.ArrayList<X.16uD> r1 = r0.LL
            if (r1 == 0) goto L9b
            int r0 = r7 + 1
            r1.addAll(r0, r5)
        L9b:
            X.16qi r2 = r6.LLJJIJIIJIL
            if (r2 == 0) goto La8
            int r1 = r7 + 1
            int r0 = r5.size()
            r2.notifyItemRangeInserted(r1, r0)
        La8:
            androidx.recyclerview.widget.RecyclerView r0 = r4.LLJJIJIIJIL
            if (r0 == 0) goto Laf
            r0.smoothScrollToPosition(r3)
        Laf:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lb2:
            int r1 = r1 + 1
            goto L73
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1989016qk.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
