package X;

import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.post.PlayablePostPublishDataResolver$resolveCoverFile$3", f = "PlayablePostPublishDataResolver.kt", l = {151, 158, 161, 163, 165}, m = "invokeSuspend")
/* renamed from: X.1I2l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C297491I2l extends 03z8 implements Function2<033M, 03z4<? super File>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C297411I2d LLJJIJIIJIL;
    public final /* synthetic */ C1FT4 LLJJIJIL;
    public final /* synthetic */ File LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C297491I2l(C297411I2d c297411I2d, C1FT4 c1ft4, File file, String str, String str2, String str3, String str4, 03z4<? super C297491I2l> r9) {
        super(2, r9);
        this.LLJJIJIIJIL = c297411I2d;
        this.LLJJIJIL = c1ft4;
        this.LLJJJ = file;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = str4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C297491I2l c297491I2l = new C297491I2l(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r11);
        c297491I2l.LLJJIJI = obj;
        return c297491I2l;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0197  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r28) {
        /*
            Method dump skipped, instructions count: 471
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C297491I2l.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
