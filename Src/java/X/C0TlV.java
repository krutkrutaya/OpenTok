package X;

import com.bytedance.android.live.effect.bgeffect.BgEffectViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.bgeffect.BgEffectViewModel$fetchCategoryList$1", f = "BgEffectViewModel.kt", l = {207, 213, 217, 220, 222, 223, 228, 231, 235}, m = "invokeSuspend")
/* renamed from: X.0TLV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TLV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ BgEffectViewModel LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 0yze LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TLV(BgEffectViewModel bgEffectViewModel, String str, 0yze r4, 03z4<? super C0TLV> r5) {
        super(2, r5);
        this.LLJJIJIL = bgEffectViewModel;
        this.LLJJJ = str;
        this.LLJJJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0TLV(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0095 A[Catch: Exception -> 0x01e2, TryCatch #0 {Exception -> 0x01e2, blocks: (B:72:0x01d0, B:73:0x01d3, B:75:0x01d7, B:50:0x014b, B:51:0x014e, B:54:0x0178, B:56:0x017e, B:58:0x0184, B:63:0x01a3, B:65:0x01a7, B:66:0x01ab, B:68:0x01b3, B:43:0x0126, B:44:0x0129, B:46:0x0131, B:35:0x00fe, B:36:0x0101, B:38:0x0105, B:39:0x010f, B:52:0x0160, B:53:0x0163, B:23:0x00ae, B:24:0x00b1, B:25:0x00c2, B:27:0x00c8, B:31:0x00e2, B:17:0x0070, B:19:0x0095, B:62:0x01a0), top: B:86:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00c8 A[Catch: Exception -> 0x01e2, TryCatch #0 {Exception -> 0x01e2, blocks: (B:72:0x01d0, B:73:0x01d3, B:75:0x01d7, B:50:0x014b, B:51:0x014e, B:54:0x0178, B:56:0x017e, B:58:0x0184, B:63:0x01a3, B:65:0x01a7, B:66:0x01ab, B:68:0x01b3, B:43:0x0126, B:44:0x0129, B:46:0x0131, B:35:0x00fe, B:36:0x0101, B:38:0x0105, B:39:0x010f, B:52:0x0160, B:53:0x0163, B:23:0x00ae, B:24:0x00b1, B:25:0x00c2, B:27:0x00c8, B:31:0x00e2, B:17:0x0070, B:19:0x0095, B:62:0x01a0), top: B:86:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00e2 A[Catch: Exception -> 0x01e2, TRY_ENTER, TryCatch #0 {Exception -> 0x01e2, blocks: (B:72:0x01d0, B:73:0x01d3, B:75:0x01d7, B:50:0x014b, B:51:0x014e, B:54:0x0178, B:56:0x017e, B:58:0x0184, B:63:0x01a3, B:65:0x01a7, B:66:0x01ab, B:68:0x01b3, B:43:0x0126, B:44:0x0129, B:46:0x0131, B:35:0x00fe, B:36:0x0101, B:38:0x0105, B:39:0x010f, B:52:0x0160, B:53:0x0163, B:23:0x00ae, B:24:0x00b1, B:25:0x00c2, B:27:0x00c8, B:31:0x00e2, B:17:0x0070, B:19:0x0095, B:62:0x01a0), top: B:86:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0105 A[Catch: Exception -> 0x01e2, TryCatch #0 {Exception -> 0x01e2, blocks: (B:72:0x01d0, B:73:0x01d3, B:75:0x01d7, B:50:0x014b, B:51:0x014e, B:54:0x0178, B:56:0x017e, B:58:0x0184, B:63:0x01a3, B:65:0x01a7, B:66:0x01ab, B:68:0x01b3, B:43:0x0126, B:44:0x0129, B:46:0x0131, B:35:0x00fe, B:36:0x0101, B:38:0x0105, B:39:0x010f, B:52:0x0160, B:53:0x0163, B:23:0x00ae, B:24:0x00b1, B:25:0x00c2, B:27:0x00c8, B:31:0x00e2, B:17:0x0070, B:19:0x0095, B:62:0x01a0), top: B:86:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0131 A[Catch: Exception -> 0x01e2, TryCatch #0 {Exception -> 0x01e2, blocks: (B:72:0x01d0, B:73:0x01d3, B:75:0x01d7, B:50:0x014b, B:51:0x014e, B:54:0x0178, B:56:0x017e, B:58:0x0184, B:63:0x01a3, B:65:0x01a7, B:66:0x01ab, B:68:0x01b3, B:43:0x0126, B:44:0x0129, B:46:0x0131, B:35:0x00fe, B:36:0x0101, B:38:0x0105, B:39:0x010f, B:52:0x0160, B:53:0x0163, B:23:0x00ae, B:24:0x00b1, B:25:0x00c2, B:27:0x00c8, B:31:0x00e2, B:17:0x0070, B:19:0x0095, B:62:0x01a0), top: B:86:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x017e A[Catch: Exception -> 0x01e2, TryCatch #0 {Exception -> 0x01e2, blocks: (B:72:0x01d0, B:73:0x01d3, B:75:0x01d7, B:50:0x014b, B:51:0x014e, B:54:0x0178, B:56:0x017e, B:58:0x0184, B:63:0x01a3, B:65:0x01a7, B:66:0x01ab, B:68:0x01b3, B:43:0x0126, B:44:0x0129, B:46:0x0131, B:35:0x00fe, B:36:0x0101, B:38:0x0105, B:39:0x010f, B:52:0x0160, B:53:0x0163, B:23:0x00ae, B:24:0x00b1, B:25:0x00c2, B:27:0x00c8, B:31:0x00e2, B:17:0x0070, B:19:0x0095, B:62:0x01a0), top: B:86:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01a7 A[Catch: Exception -> 0x01e2, TryCatch #0 {Exception -> 0x01e2, blocks: (B:72:0x01d0, B:73:0x01d3, B:75:0x01d7, B:50:0x014b, B:51:0x014e, B:54:0x0178, B:56:0x017e, B:58:0x0184, B:63:0x01a3, B:65:0x01a7, B:66:0x01ab, B:68:0x01b3, B:43:0x0126, B:44:0x0129, B:46:0x0131, B:35:0x00fe, B:36:0x0101, B:38:0x0105, B:39:0x010f, B:52:0x0160, B:53:0x0163, B:23:0x00ae, B:24:0x00b1, B:25:0x00c2, B:27:0x00c8, B:31:0x00e2, B:17:0x0070, B:19:0x0095, B:62:0x01a0), top: B:86:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01b3 A[Catch: Exception -> 0x01e2, TryCatch #0 {Exception -> 0x01e2, blocks: (B:72:0x01d0, B:73:0x01d3, B:75:0x01d7, B:50:0x014b, B:51:0x014e, B:54:0x0178, B:56:0x017e, B:58:0x0184, B:63:0x01a3, B:65:0x01a7, B:66:0x01ab, B:68:0x01b3, B:43:0x0126, B:44:0x0129, B:46:0x0131, B:35:0x00fe, B:36:0x0101, B:38:0x0105, B:39:0x010f, B:52:0x0160, B:53:0x0163, B:23:0x00ae, B:24:0x00b1, B:25:0x00c2, B:27:0x00c8, B:31:0x00e2, B:17:0x0070, B:19:0x0095, B:62:0x01a0), top: B:86:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01d7 A[Catch: Exception -> 0x01e2, TRY_LEAVE, TryCatch #0 {Exception -> 0x01e2, blocks: (B:72:0x01d0, B:73:0x01d3, B:75:0x01d7, B:50:0x014b, B:51:0x014e, B:54:0x0178, B:56:0x017e, B:58:0x0184, B:63:0x01a3, B:65:0x01a7, B:66:0x01ab, B:68:0x01b3, B:43:0x0126, B:44:0x0129, B:46:0x0131, B:35:0x00fe, B:36:0x0101, B:38:0x0105, B:39:0x010f, B:52:0x0160, B:53:0x0163, B:23:0x00ae, B:24:0x00b1, B:25:0x00c2, B:27:0x00c8, B:31:0x00e2, B:17:0x0070, B:19:0x0095, B:62:0x01a0), top: B:86:0x0010 }] */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v15, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v21, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 552
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TLV.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
