package X;

import com.ss.android.ugc.aweme.feed.assem.quickreply.MUFQuickDMBoxAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.assem.quickreply.MUFQuickDMBoxAssem$tryToDisplayComponent$2", f = "MUFQuickDMBoxAssem.kt", l = {675, 728, 756, 785, 804}, m = "invokeSuspend")
/* renamed from: X.0XlC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C98760XlC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 0QRa LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public VideoItemParams LLJJIJIL;
    public 05Kr LLJJJ;
    public User LLJJJIL;
    public Object LLJJJJ;
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ MUFQuickDMBoxAssem LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 0Aid LLJL;
    public final /* synthetic */ String LLJLIL;
    public final /* synthetic */ VideoItemParams LLJLILLLLZIIL;
    public final /* synthetic */ 0Q5S LLJLL;
    public final /* synthetic */ 05Kr LLJLLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98760XlC(boolean z, MUFQuickDMBoxAssem mUFQuickDMBoxAssem, 0Aid r4, String str, VideoItemParams videoItemParams, 0Q5S r7, 05Kr r8, 03z4<? super C98760XlC> r9) {
        super(2, r9);
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = mUFQuickDMBoxAssem;
        this.LLJL = r4;
        this.LLJLIL = str;
        this.LLJLILLLLZIIL = videoItemParams;
        this.LLJLL = r7;
        this.LLJLLIL = r8;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C0UJ9 LIZIZ(X.0Aid r15, com.ss.android.ugc.aweme.feed.assem.quickreply.MUFQuickDMBoxAssem r16, kotlin.jvm.functions.Function1<? super com.bytedance.tux.input.TuxTextView, kotlin.Unit> r17, X.0Q5S r18, com.ss.android.ugc.aweme.profile.model.User r19, java.lang.String r20, boolean r21) {
        /*
            r1 = r15
            X.0UJa r11 = new X.0UJa
            X.0MdV r13 = new X.0MdV
            r12 = r19
            r0 = r16
            r13.<init>(r0, r12)
            X.0Xlv r14 = r1.LIZ()
            com.ss.android.ugc.aweme.feed.assem.quickreply.MUFQuickReplyViewModel r2 = r0.Tt()
            java.lang.String r15 = r2.La3()
            boolean r16 = X.0QJh.LIZLLL(r1)
            r11.<init>(r12, r13, r14, r15, r16)
            java.lang.String r14 = ""
            if (r21 == 0) goto L6d
            X.03FD r5 = X.03FD.INSTANCE
        L25:
            X.0UJC r4 = new X.0UJC
            r7 = 0
            r8 = 0
            r10 = 252(0xfc, float:3.53E-43)
            r6 = r20
            r9 = r17
            r4.<init>(r5, r6, r7, r8, r9, r10)
            X.0Q5S r2 = X.0Q5S.FINISH_VIDEO
            r3 = r18
            if (r3 != r2) goto L6a
            X.1IvH r2 = X.1IvH.VIDEO_PLAY_FINISH
        L3a:
            java.lang.String r13 = r2.getEtString()
            boolean r2 = r1 instanceof X.0Air
            if (r2 == 0) goto L5b
            X.0Air r1 = (X.0Air) r1
            X.07Ei r1 = r1.LIZ
            boolean r1 = X.07FX.LJIIJ(r1)
            if (r1 == 0) goto L52
            X.0UJ5 r0 = r0.LLLIIL
            java.lang.String r14 = r0.getEtString()
        L52:
            X.0UJ9 r10 = new X.0UJ9
            r15 = 28
            r12 = r4
            r10.<init>(r11, r12, r13, r14, r15)
            return r10
        L5b:
            boolean r2 = r1 instanceof X.0QV9
            if (r2 != 0) goto L63
            boolean r1 = r1 instanceof X.0QV8
            if (r1 == 0) goto L52
        L63:
            X.0UJ5 r0 = r0.LLLIIL
            java.lang.String r14 = r0.getEtString()
            goto L52
        L6a:
            X.1IvH r2 = X.1IvH.LIKE_VIDEO
            goto L3a
        L6d:
            X.0Aiu r2 = X.0Aiu.LIZ
            boolean r2 = kotlin.jvm.internal.Intrinsics.LJI(r1, r2)
            if (r2 == 0) goto Lac
            X.08At r2 = com.ss.android.ugc.aweme.im.IMProxy.LIZ
            r2.getClass()
            com.ss.android.ugc.aweme.im.service.IIMService r2 = X.08At.LIZ()
            com.ss.android.ugc.aweme.im.service.service.IQuickDmService r3 = r2.getQuickDmService()
            java.lang.String r2 = r12.getUid()
            if (r2 != 0) goto L89
            r2 = r14
        L89:
            java.lang.Integer r2 = r3.getNumEmojiToDisplayElseNull(r2)
            if (r2 == 0) goto La2
            int r3 = r2.intValue()
            java.util.List r2 = X.1ISi.LIZ()
            if (r2 != 0) goto L9b
            X.03FD r2 = X.03FD.INSTANCE
        L9b:
            java.util.List r5 = X.03SI.LLI(r2, r3)
            if (r5 == 0) goto La2
            goto L25
        La2:
            java.util.List r5 = X.1ISi.LIZ()
            if (r5 != 0) goto L25
            X.03FD r5 = X.03FD.INSTANCE
            goto L25
        Lac:
            java.util.List r5 = X.1ISi.LIZ()
            if (r5 != 0) goto L25
            X.03FD r5 = X.03FD.INSTANCE
            goto L25
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98760XlC.LIZIZ(X.0Aid, com.ss.android.ugc.aweme.feed.assem.quickreply.MUFQuickDMBoxAssem, kotlin.jvm.functions.Function1, X.0Q5S, com.ss.android.ugc.aweme.profile.model.User, java.lang.String, boolean):X.0UJ9");
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C98760XlC(this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:126:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02fd  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x041b  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0421  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0197  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r29) {
        /*
            Method dump skipped, instructions count: 1467
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98760XlC.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
