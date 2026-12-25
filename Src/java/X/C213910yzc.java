package X;

import com.bytedance.android.live.effect.bgeffect.BgEffectViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.bgeffect.BgEffectViewModel$fetchLatestMultiEffect$1", f = "BgEffectViewModel.kt", l = {164, 170, 173, 175, 181, 185, 188, 191}, m = "invokeSuspend")
/* renamed from: X.0yzc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C213910yzc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ BgEffectViewModel LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213910yzc(BgEffectViewModel bgEffectViewModel, String str, boolean z, 03z4<? super C213910yzc> r5) {
        super(2, r5);
        this.LLJJIJIL = bgEffectViewModel;
        this.LLJJJ = str;
        this.LLJJJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C213910yzc(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0095 A[Catch: Exception -> 0x01ce, TryCatch #0 {Exception -> 0x01ce, blocks: (B:6:0x001e, B:8:0x0026, B:10:0x004e, B:16:0x0076, B:17:0x008f, B:19:0x0095, B:29:0x00d9, B:41:0x014b, B:43:0x0156, B:48:0x017a, B:49:0x0180, B:51:0x0188, B:56:0x01ac, B:57:0x01b2, B:23:0x00b7, B:32:0x00fe, B:34:0x0106, B:40:0x0133, B:15:0x0073, B:28:0x00d6, B:31:0x00fb, B:39:0x0130, B:47:0x0177, B:55:0x01a9), top: B:68:0x0013 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00b7 A[Catch: Exception -> 0x01ce, TRY_ENTER, TryCatch #0 {Exception -> 0x01ce, blocks: (B:6:0x001e, B:8:0x0026, B:10:0x004e, B:16:0x0076, B:17:0x008f, B:19:0x0095, B:29:0x00d9, B:41:0x014b, B:43:0x0156, B:48:0x017a, B:49:0x0180, B:51:0x0188, B:56:0x01ac, B:57:0x01b2, B:23:0x00b7, B:32:0x00fe, B:34:0x0106, B:40:0x0133, B:15:0x0073, B:28:0x00d6, B:31:0x00fb, B:39:0x0130, B:47:0x0177, B:55:0x01a9), top: B:68:0x0013 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0106 A[Catch: Exception -> 0x01ce, TryCatch #0 {Exception -> 0x01ce, blocks: (B:6:0x001e, B:8:0x0026, B:10:0x004e, B:16:0x0076, B:17:0x008f, B:19:0x0095, B:29:0x00d9, B:41:0x014b, B:43:0x0156, B:48:0x017a, B:49:0x0180, B:51:0x0188, B:56:0x01ac, B:57:0x01b2, B:23:0x00b7, B:32:0x00fe, B:34:0x0106, B:40:0x0133, B:15:0x0073, B:28:0x00d6, B:31:0x00fb, B:39:0x0130, B:47:0x0177, B:55:0x01a9), top: B:68:0x0013 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0156 A[Catch: Exception -> 0x01ce, TryCatch #0 {Exception -> 0x01ce, blocks: (B:6:0x001e, B:8:0x0026, B:10:0x004e, B:16:0x0076, B:17:0x008f, B:19:0x0095, B:29:0x00d9, B:41:0x014b, B:43:0x0156, B:48:0x017a, B:49:0x0180, B:51:0x0188, B:56:0x01ac, B:57:0x01b2, B:23:0x00b7, B:32:0x00fe, B:34:0x0106, B:40:0x0133, B:15:0x0073, B:28:0x00d6, B:31:0x00fb, B:39:0x0130, B:47:0x0177, B:55:0x01a9), top: B:68:0x0013 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0180 A[Catch: Exception -> 0x01ce, TryCatch #0 {Exception -> 0x01ce, blocks: (B:6:0x001e, B:8:0x0026, B:10:0x004e, B:16:0x0076, B:17:0x008f, B:19:0x0095, B:29:0x00d9, B:41:0x014b, B:43:0x0156, B:48:0x017a, B:49:0x0180, B:51:0x0188, B:56:0x01ac, B:57:0x01b2, B:23:0x00b7, B:32:0x00fe, B:34:0x0106, B:40:0x0133, B:15:0x0073, B:28:0x00d6, B:31:0x00fb, B:39:0x0130, B:47:0x0177, B:55:0x01a9), top: B:68:0x0013 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instructions count: 522
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C213910yzc.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
