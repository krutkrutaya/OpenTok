package X;

import com.ss.android.ugc.effectmanager.DownloadableModelSupport;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.aifingerprint.AIFingerprintHelper$downloadWithRetryParseModel$1$success$1", f = "AIFingerprintHelper.kt", l = {130}, m = "invokeSuspend")
/* renamed from: X.0Zxp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109690Zxp extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109690Zxp(String str, 03z4<? super C109690Zxp> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C109690Zxp(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIFingerprintHelper@da60.downloadWithRetryParseModel$1$success$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJIJI;
            this.LL = 1;
            0IUC r7 = new 0IUC(040y.LIZLLL(this));
            DownloadableModelSupport.getInstance().fetchResourcesByRequirementsAndModelNames(new String[]{""}, 02y9.LJIILJJIL(new Pair[]{new Pair("", 0304.LJIILJJIL(new String[]{str}))}), new 18N2(str, r7));
            obj = r7.LIZ();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("AIFingerprintHelper@da60.downloadWithRetryParseModel$1$success$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("AIFingerprintHelper@da60.downloadWithRetryParseModel$1$success$1");
        return obj;
    }
}
