package X;

import com.ss.android.ugc.aweme.creative.model.UploadableMobileEffect;
import com.ss.android.ugc.aweme.publish.model.UploadImageConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.MobileEffectUploader$createEffectWithError$2", f = "MobileEffectUploader.kt", l = {83, 84}, m = "invokeSuspend")
/* renamed from: X.1GeF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C257891GeF extends 03z8 implements Function2<033M, 03z4<? super 0yKt>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0bHW LLJJIJIIJIL;
    public final /* synthetic */ UploadableMobileEffect LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Integer LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ UploadImageConfig LLJJL;
    public final /* synthetic */ UploadImageConfig LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C257891GeF(0bHW r2, UploadableMobileEffect uploadableMobileEffect, String str, Integer num, String str2, String str3, String str4, UploadImageConfig uploadImageConfig, UploadImageConfig uploadImageConfig2, 03z4<? super C257891GeF> r11) {
        super(2, r11);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = uploadableMobileEffect;
        this.LLJJJ = str;
        this.LLJJJIL = num;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = str4;
        this.LLJJL = uploadImageConfig;
        this.LLJJLIIIJLLLLLLLZ = uploadImageConfig2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        C257891GeF c257891GeF = new C257891GeF(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r13);
        c257891GeF.LLJJIJI = obj;
        return c257891GeF;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0288  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x028d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r30) {
        /*
            Method dump skipped, instructions count: 672
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C257891GeF.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
