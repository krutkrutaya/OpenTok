package X;

import com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.MixStudioStatusRepoImpl;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.network.MixStudioBaseModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.MixStudioStatusRepoImpl$startGeneration$2", f = "MixStudioStatusRepoImpl.kt", l = {296, 308}, m = "invokeSuspend")
/* renamed from: X.0ca8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C196400ca8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MixStudioStatusRepoImpl LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 12hX LLJJIJIL;
    public final /* synthetic */ C196440caC LLJJJ;
    public final /* synthetic */ Integer LLJJJIL;
    public final /* synthetic */ List<MixStudioBaseModel> LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196400ca8(MixStudioStatusRepoImpl mixStudioStatusRepoImpl, String str, 12hX r4, C196440caC c196440caC, Integer num, List<MixStudioBaseModel> list, String str2, 03z4<? super C196400ca8> r9) {
        super(2, r9);
        this.LLJJIJI = mixStudioStatusRepoImpl;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
        this.LLJJJ = c196440caC;
        this.LLJJJIL = num;
        this.LLJJJJ = list;
        this.LLJJJJJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C196400ca8(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x011d A[Catch: 0caD -> 0x0184, NumberFormatException -> 0x01fc, TryCatch #3 {0caD -> 0x0184, NumberFormatException -> 0x01fc, blocks: (B:53:0x0107, B:54:0x010a, B:56:0x011d, B:58:0x0123, B:61:0x0131, B:64:0x0136, B:66:0x013d, B:69:0x0144, B:70:0x015b, B:72:0x0161, B:77:0x016b, B:79:0x016f, B:82:0x0176, B:83:0x017d, B:19:0x0051, B:21:0x0062, B:23:0x0068, B:25:0x0071, B:27:0x007b, B:28:0x0083, B:30:0x0089, B:31:0x0091, B:33:0x009f, B:34:0x00a3, B:41:0x00b6, B:45:0x00d0, B:49:0x00df, B:37:0x00aa), top: B:110:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0123 A[Catch: 0caD -> 0x0184, NumberFormatException -> 0x01fc, TRY_LEAVE, TryCatch #3 {0caD -> 0x0184, NumberFormatException -> 0x01fc, blocks: (B:53:0x0107, B:54:0x010a, B:56:0x011d, B:58:0x0123, B:61:0x0131, B:64:0x0136, B:66:0x013d, B:69:0x0144, B:70:0x015b, B:72:0x0161, B:77:0x016b, B:79:0x016f, B:82:0x0176, B:83:0x017d, B:19:0x0051, B:21:0x0062, B:23:0x0068, B:25:0x0071, B:27:0x007b, B:28:0x0083, B:30:0x0089, B:31:0x0091, B:33:0x009f, B:34:0x00a3, B:41:0x00b6, B:45:0x00d0, B:49:0x00df, B:37:0x00aa), top: B:110:0x0012 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r25) {
        /*
            Method dump skipped, instructions count: 616
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C196400ca8.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
