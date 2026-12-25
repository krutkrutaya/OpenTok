package X;

import com.ss.android.ugc.aweme.zerorating.internal.manager.request.ZeroRatingApi;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.zerorating.internal.manager.request.ApiService$fetchMsisdn$outcome$1$3$1", f = "ApiService.kt", l = {73}, m = "invokeSuspend")
/* renamed from: X.0yyk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C213370yyk extends 03z8 implements Function1<03z4<? super 06GO<?>>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ EnumC212500yxL LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213370yyk(String str, EnumC212500yxL enumC212500yxL, 03z4<? super C213370yyk> r4) {
        super(1, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = enumC212500yxL;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C213370yyk(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws NoSuchAlgorithmException {
        064S<ZeroRatingApi.FetchMsisdnResponse> r0;
        String str;
        Object objLIZIZ = obj;
        02xm.LIZ("ApiService@9da.fetchMsisdn$outcome$1$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZIZ);
            String str2 = this.LLJJIJI;
            String value = this.LLJJIJIIJIL.getValue();
            InterfaceC213390yym interfaceC213390yym = C212360yx7.LIZLLL;
            objLIZIZ = null;
            String strLJ = interfaceC213390yym != null ? interfaceC213390yym.LJ() : null;
            InterfaceC213390yym interfaceC213390yym2 = C212360yx7.LIZLLL;
            String strLJI = interfaceC213390yym2 != null ? interfaceC213390yym2.LJI() : null;
            InterfaceC213390yym interfaceC213390yym3 = C212360yx7.LIZLLL;
            String strAppId = interfaceC213390yym3 != null ? interfaceC213390yym3.appId() : null;
            ZeroRatingApi.FetchMsisdnApi fetchMsisdnApi = (ZeroRatingApi.FetchMsisdnApi) ZeroRatingApi.LIZ.getValue();
            if (fetchMsisdnApi != null) {
                try {
                    byte[] bytes = str2.getBytes();
                    MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                    messageDigest.update(bytes);
                    byte[] bArrDigest = messageDigest.digest();
                    char[] cArr = new char[64];
                    int i2 = 0;
                    for (int i3 = 0; i3 < 32; i3++) {
                        byte b = bArrDigest[i3];
                        int i4 = i2 + 1;
                        char[] cArr2 = C213400yyn.LIZ;
                        cArr[i2] = cArr2[(b >>> 4) & 15];
                        i2 = i4 + 1;
                        cArr[i4] = cArr2[b & 15];
                    }
                    str = new String(cArr);
                } catch (Exception unused) {
                    str = null;
                }
                if (str == null) {
                    str = "";
                }
                Map<String, String> mapLJIIJJI = C212360yx7.LIZLLL().isPpe ? 02y9.LJIIJJI(new Pair[]{new Pair("x-jinny-cid", C212360yx7.LIZLLL().xJinnyCid), new Pair("x-tt-env", "ppe_quality_dispatch_v2"), new Pair("x-use-ppe", "1")}) : 02y9.LJII();
                06tE r02 = new 06tE();
                ((06su) r02).LJIJJ = true;
                r0 = fetchMsisdnApi.fetchMsisdn(str, value, strLJ, strLJI, strAppId, mapLJIIJJI, false, r02);
            } else {
                r0 = null;
            }
            if (r0 != null) {
                this.LL = 1;
                objLIZIZ = 0734.LIZIZ(r0, this);
                if (objLIZIZ == objLJFF) {
                    02xm.LIZIZ("ApiService@9da.fetchMsisdn$outcome$1$3$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZIZ);
        }
        02xm.LIZIZ("ApiService@9da.fetchMsisdn$outcome$1$3$1");
        return objLIZIZ;
    }
}
