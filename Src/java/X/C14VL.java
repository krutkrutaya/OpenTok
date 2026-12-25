package X;

import android.content.Context;
import android.os.Build;
import com.bytedance.sdk.account.otl.OneTapLoginShareInfo;
import com.google.gson.Gson;
import com.tts.oecverify.BdTuring;
import h3s.a;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.sdk.account.TokenBlobReader$readTokenFromBlob$1", f = "TokenBlobReader.kt", l = {83, 90, 96, 107, 113, 119, 131, 137, 151, 157, 196, 199, 205, 210}, m = "invokeSuspend")
/* renamed from: X.14VL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14VL extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function1<AbstractC1674814Ur, Unit> LLJJJ;
    public final /* synthetic */ Context LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C14VL(boolean z, String str, String str2, Function1<? super AbstractC1674814Ur, Unit> function1, Context context, InterfaceC252503z4<? super C14VL> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = function1;
        this.LLJJJIL = context;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C14VL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws JSONException {
        String str;
        02xm.LIZ("TokenBlobReader@9e9f.readTokenFromBlob$1");
        Object objLJFF = C042Q.LJFF();
        try {
            try {
                try {
                    try {
                    } catch (Exception e) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("read blob exception: ");
                        sbLIZ.append(e.getMessage());
                        C171603m1.LIZIZ("TokenBlobReader", 02y4.LIZIZ(sbLIZ));
                        String str2 = this.LLJJIJIIJIL;
                        String str3 = this.LLJJIJIL;
                        long jCurrentTimeMillis = System.currentTimeMillis() - C14VM.LIZIZ;
                        C14VK c14vk = C14VK.BLOB_PARSE_TOKEN_FAILED;
                        Function1<AbstractC1674814Ur, Unit> function1 = this.LLJJJ;
                        this.LL = 13;
                        if (C14VM.LIZJ(str2, str3, jCurrentTimeMillis, c14vk, function1, this) == objLJFF) {
                            02xm.LIZIZ("TokenBlobReader@9e9f.readTokenFromBlob$1");
                            return objLJFF;
                        }
                    }
                } catch (Exception e2) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("read blob exception: ");
                    sbLIZ2.append(e2.getMessage());
                    C171603m1.LIZIZ("TokenBlobReader", 02y4.LIZIZ(sbLIZ2));
                    String str4 = this.LLJJIJIIJIL;
                    String str5 = this.LLJJIJIL;
                    long jCurrentTimeMillis2 = System.currentTimeMillis() - C14VM.LIZIZ;
                    C14VK c14vk2 = C14VK.BLOB_READ_BLOB_FAILED;
                    Function1<AbstractC1674814Ur, Unit> function12 = this.LLJJJ;
                    this.LL = 10;
                    if (C14VM.LIZJ(str4, str5, jCurrentTimeMillis2, c14vk2, function12, this) == objLJFF) {
                        02xm.LIZIZ("TokenBlobReader@9e9f.readTokenFromBlob$1");
                        return objLJFF;
                    }
                }
            } catch (Exception e3) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("get gaid exception: ");
                sbLIZ3.append(e3.getMessage());
                C171603m1.LIZIZ("TokenBlobReader", 02y4.LIZIZ(sbLIZ3));
                String str6 = this.LLJJIJIIJIL;
                String str7 = this.LLJJIJIL;
                long jCurrentTimeMillis3 = System.currentTimeMillis() - C14VM.LIZIZ;
                C14VK c14vk3 = C14VK.BLOB_GET_GAID_FAILED;
                Function1<AbstractC1674814Ur, Unit> function13 = this.LLJJJ;
                this.LL = 6;
                if (C14VM.LIZJ(str6, str7, jCurrentTimeMillis3, c14vk3, function13, this) == objLJFF) {
                    02xm.LIZIZ("TokenBlobReader@9e9f.readTokenFromBlob$1");
                    return objLJFF;
                }
            }
        } catch (Exception e4) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("unknown exception: ");
            sbLIZ4.append(e4.getMessage());
            C171603m1.LIZIZ("TokenBlobReader", 02y4.LIZIZ(sbLIZ4));
            String str8 = this.LLJJIJIIJIL;
            String str9 = this.LLJJIJIL;
            long jCurrentTimeMillis4 = System.currentTimeMillis() - C14VM.LIZIZ;
            C14VK c14vk4 = C14VK.BLOB_UNKNOWN_ERROR;
            Function1<AbstractC1674814Ur, Unit> function14 = this.LLJJJ;
            this.LL = 14;
            if (C14VM.LIZJ(str8, str9, jCurrentTimeMillis4, c14vk4, function14, this) == objLJFF) {
                02xm.LIZIZ("TokenBlobReader@9e9f.readTokenFromBlob$1");
                return objLJFF;
            }
        }
        switch (this.LL) {
            case 0:
                C2641042g.LIZIZ(obj);
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("readTokenFromBlob start, current thread: ");
                sbLIZ5.append(00fM.t3().getName());
                C171603m1.LIZJ("TokenBlobReader", 02y4.LIZIZ(sbLIZ5));
                C14VP c14vp = C14VM.LIZJ;
                if (c14vp != null) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("version_id", this.LLJJIJIL);
                    c14vp.sendEvent("oidc_get_token_from_blob", jSONObject);
                }
                C14VM.LIZIZ = System.currentTimeMillis();
                if (Build.VERSION.SDK_INT < 30) {
                    C171603m1.LIZJ("TokenBlobReader", "readFromBlob: os not support");
                    String str10 = this.LLJJIJIIJIL;
                    String str11 = this.LLJJIJIL;
                    long jCurrentTimeMillis5 = System.currentTimeMillis() - C14VM.LIZIZ;
                    C14VK c14vk5 = C14VK.BLOB_OS_VERSION_TOO_LOW;
                    Function1<AbstractC1674814Ur, Unit> function15 = this.LLJJJ;
                    this.LL = 1;
                    if (C14VM.LIZJ(str10, str11, jCurrentTimeMillis5, c14vk5, function15, this) == objLJFF) {
                        02xm.LIZIZ("TokenBlobReader@9e9f.readTokenFromBlob$1");
                        return objLJFF;
                    }
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("TokenBlobReader@9e9f.readTokenFromBlob$1");
                    return unit;
                }
                List<String> list = C16131146y.LIZ;
                String strLIZIZ = C16131146y.LIZIZ(this.LLJJJIL);
                if (strLIZIZ == null || strLIZIZ.length() == 0) {
                    C171603m1.LIZJ("TokenBlobReader", "readFromBlob: tiktok is not installed");
                    String str12 = this.LLJJIJIIJIL;
                    String str13 = this.LLJJIJIL;
                    long jCurrentTimeMillis6 = System.currentTimeMillis() - C14VM.LIZIZ;
                    C14VK c14vk6 = C14VK.NO_AVAILABLE_TT_INSTALLED;
                    Function1<AbstractC1674814Ur, Unit> function16 = this.LLJJJ;
                    this.LL = 2;
                    if (C14VM.LIZJ(str12, str13, jCurrentTimeMillis6, c14vk6, function16, this) == objLJFF) {
                        02xm.LIZIZ("TokenBlobReader@9e9f.readTokenFromBlob$1");
                        return objLJFF;
                    }
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("TokenBlobReader@9e9f.readTokenFromBlob$1");
                    return unit2;
                }
                if (!C16131146y.LJFF(this.LLJJJIL, strLIZIZ)) {
                    C171603m1.LIZJ("TokenBlobReader", "readFromBlob: tiktok not support");
                    String str14 = this.LLJJIJIIJIL;
                    String str15 = this.LLJJIJIL;
                    long jCurrentTimeMillis7 = System.currentTimeMillis() - C14VM.LIZIZ;
                    C14VK c14vk7 = C14VK.BLOB_TIKTOK_VERSION_TOO_LOW;
                    Function1<AbstractC1674814Ur, Unit> function17 = this.LLJJJ;
                    this.LL = 3;
                    if (C14VM.LIZJ(str14, str15, jCurrentTimeMillis7, c14vk7, function17, this) == objLJFF) {
                        02xm.LIZIZ("TokenBlobReader@9e9f.readTokenFromBlob$1");
                        return objLJFF;
                    }
                    Unit unit3 = Unit.LIZ;
                    02xm.LIZIZ("TokenBlobReader@9e9f.readTokenFromBlob$1");
                    return unit3;
                }
                long jCurrentTimeMillis8 = System.currentTimeMillis();
                C14VP c14vp2 = C14VM.LIZJ;
                Pair<Boolean, String> gaid = c14vp2 != null ? c14vp2.getGaid(this.LLJJJIL) : null;
                if (gaid == null || (str = (String) gaid.getSecond()) == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                if (gaid != null) {
                    if (!(str.length() == 0) && !Intrinsics.LJI("00000000-0000-0000-0000-000000000000", str)) {
                        if (((Boolean) gaid.getFirst()).booleanValue()) {
                            C171603m1.LIZJ("TokenBlobReader", "gaid is limited, skip read blob");
                            String str16 = this.LLJJIJIIJIL;
                            String str17 = this.LLJJIJIL;
                            long jCurrentTimeMillis9 = System.currentTimeMillis() - C14VM.LIZIZ;
                            C14VK c14vk8 = C14VK.BLOB_GAID_IS_LIMITED;
                            Function1<AbstractC1674814Ur, Unit> function18 = this.LLJJJ;
                            this.LL = 5;
                            if (C14VM.LIZJ(str16, str17, jCurrentTimeMillis9, c14vk8, function18, this) == objLJFF) {
                                02xm.LIZIZ("TokenBlobReader@9e9f.readTokenFromBlob$1");
                                return objLJFF;
                            }
                            Unit unit4 = Unit.LIZ;
                            02xm.LIZIZ("TokenBlobReader@9e9f.readTokenFromBlob$1");
                            return unit4;
                        }
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append("get gaid success, cost: ");
                        sbLIZ6.append(System.currentTimeMillis() - jCurrentTimeMillis8);
                        sbLIZ6.append(", fromStart: ");
                        sbLIZ6.append(System.currentTimeMillis() - C14VM.LIZIZ);
                        C171603m1.LIZJ("TokenBlobReader", 02y4.LIZIZ(sbLIZ6));
                        C14VP c14vp3 = C14VM.LIZJ;
                        if (c14vp3 != null) {
                            JSONObject jSONObject2 = new JSONObject();
                            jSONObject2.put("version_id", this.LLJJIJIL);
                            jSONObject2.put("duration", System.currentTimeMillis() - C14VM.LIZIZ);
                            c14vp3.sendEvent("oidc_get_gaid_success", jSONObject2);
                        }
                        String strLIZ = C14VM.LIZ(C14VM.LJFF(str));
                        if (strLIZ == null) {
                            C171603m1.LIZJ("TokenBlobReader", "digest get failed, skip read blob");
                            String str18 = this.LLJJIJIIJIL;
                            String str19 = this.LLJJIJIL;
                            long jCurrentTimeMillis10 = System.currentTimeMillis() - C14VM.LIZIZ;
                            C14VK c14vk9 = C14VK.BLOB_DIGEST_GET_FAILED;
                            Function1<AbstractC1674814Ur, Unit> function19 = this.LLJJJ;
                            this.LL = 7;
                            if (C14VM.LIZJ(str18, str19, jCurrentTimeMillis10, c14vk9, function19, this) == objLJFF) {
                                02xm.LIZIZ("TokenBlobReader@9e9f.readTokenFromBlob$1");
                                return objLJFF;
                            }
                            Unit unit5 = Unit.LIZ;
                            02xm.LIZIZ("TokenBlobReader@9e9f.readTokenFromBlob$1");
                            return unit5;
                        }
                        if (strLIZ.length() == 0) {
                            C171603m1.LIZJ("TokenBlobReader", "digest is empty, skip read blob");
                            String str20 = this.LLJJIJIIJIL;
                            String str21 = this.LLJJIJIL;
                            long jCurrentTimeMillis11 = System.currentTimeMillis() - C14VM.LIZIZ;
                            C14VK c14vk10 = C14VK.BLOB_DIGEST_IS_EMPTY;
                            Function1<AbstractC1674814Ur, Unit> function110 = this.LLJJJ;
                            this.LL = 8;
                            if (C14VM.LIZJ(str20, str21, jCurrentTimeMillis11, c14vk10, function110, this) == objLJFF) {
                                02xm.LIZIZ("TokenBlobReader@9e9f.readTokenFromBlob$1");
                                return objLJFF;
                            }
                            Unit unit6 = Unit.LIZ;
                            02xm.LIZIZ("TokenBlobReader@9e9f.readTokenFromBlob$1");
                            return unit6;
                        }
                        StringBuilder sbLIZ7 = 02y4.LIZ();
                        sbLIZ7.append("get digest success, cost: ");
                        sbLIZ7.append(System.currentTimeMillis() - C14VM.LIZIZ);
                        C171603m1.LIZJ("TokenBlobReader", 02y4.LIZIZ(sbLIZ7));
                        C14VP c14vp4 = C14VM.LIZJ;
                        if (c14vp4 != null) {
                            JSONObject jSONObject3 = new JSONObject();
                            jSONObject3.put("version_id", this.LLJJIJIL);
                            jSONObject3.put("duration", System.currentTimeMillis() - C14VM.LIZIZ);
                            c14vp4.sendEvent("oidc_get_digest_success", jSONObject3);
                        }
                        String strLJ = C14VM.LJ(this.LLJJJIL, strLIZ);
                        if (strLJ.length() == 0) {
                            C171603m1.LIZJ("TokenBlobReader", "blob is empty, skip read blob");
                            String str22 = this.LLJJIJIIJIL;
                            String str23 = this.LLJJIJIL;
                            long jCurrentTimeMillis12 = System.currentTimeMillis() - C14VM.LIZIZ;
                            C14VK c14vk11 = C14VK.BLOB_READ_BLOB_FAILED;
                            Function1<AbstractC1674814Ur, Unit> function111 = this.LLJJJ;
                            this.LL = 9;
                            if (C14VM.LIZJ(str22, str23, jCurrentTimeMillis12, c14vk11, function111, this) == objLJFF) {
                                02xm.LIZIZ("TokenBlobReader@9e9f.readTokenFromBlob$1");
                                return objLJFF;
                            }
                            Unit unit7 = Unit.LIZ;
                            02xm.LIZIZ("TokenBlobReader@9e9f.readTokenFromBlob$1");
                            return unit7;
                        }
                        StringBuilder sbLIZ8 = 02y4.LIZ();
                        sbLIZ8.append("read blob success, cost: ");
                        sbLIZ8.append(System.currentTimeMillis() - C14VM.LIZIZ);
                        C171603m1.LIZJ("TokenBlobReader", 02y4.LIZIZ(sbLIZ8));
                        C14VP c14vp5 = C14VM.LIZJ;
                        if (c14vp5 != null) {
                            JSONObject jSONObject4 = new JSONObject();
                            jSONObject4.put("version_id", this.LLJJIJIL);
                            jSONObject4.put("duration", System.currentTimeMillis() - C14VM.LIZIZ);
                            c14vp5.sendEvent("oidc_read_blob_success", jSONObject4);
                        }
                        ArrayList arrayList = new ArrayList();
                        JSONArray jSONArrayOptJSONArray = new JSONObject(strLJ).optJSONArray("tokens");
                        if (jSONArrayOptJSONArray != null) {
                            int length = jSONArrayOptJSONArray.length();
                            for (int i = 0; i < length; i++) {
                                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                                if (jSONObjectOptJSONObject != null) {
                                    Boolean.valueOf(arrayList.add(((Gson) C14VM.LIZ.getValue()).LJI(00fM.I3(jSONObjectOptJSONObject), OneTapLoginShareInfo.class)));
                                }
                            }
                        }
                        if (!(!arrayList.isEmpty())) {
                            String str24 = this.LLJJIJIIJIL;
                            String str25 = this.LLJJIJIL;
                            long jCurrentTimeMillis13 = System.currentTimeMillis() - C14VM.LIZIZ;
                            C14VK c14vk12 = C14VK.BLOB_NO_AVAILABLE_TOKEN;
                            Function1<AbstractC1674814Ur, Unit> function112 = this.LLJJJ;
                            this.LL = 12;
                            if (C14VM.LIZJ(str24, str25, jCurrentTimeMillis13, c14vk12, function112, this) == objLJFF) {
                                02xm.LIZIZ("TokenBlobReader@9e9f.readTokenFromBlob$1");
                                return objLJFF;
                            }
                            C171603m1.LIZJ("TokenBlobReader", "get tokens from blob is empty");
                            Unit unit8 = Unit.LIZ;
                            02xm.LIZIZ("TokenBlobReader@9e9f.readTokenFromBlob$1");
                            return unit8;
                        }
                        AbstractC1674814Ur c1674614Up = this.LLJJIJI ? new C1674614Up(arrayList, this.LLJJIJIIJIL, this.LLJJIJIL, 02y8.LJ(new Pair("read_from", "BlobStore"))) : new C1674514Uo((OneTapLoginShareInfo) C03SI.LJJL(arrayList), this.LLJJIJIIJIL, this.LLJJIJIL, 02y8.LJ(new Pair("read_from", "BlobStore")));
                        StringBuilder sbLIZ9 = 02y4.LIZ();
                        sbLIZ9.append("get tokens from blob success, count: ");
                        sbLIZ9.append(arrayList.size());
                        sbLIZ9.append(", cost: ");
                        sbLIZ9.append(System.currentTimeMillis() - C14VM.LIZIZ);
                        C171603m1.LIZJ("TokenBlobReader", 02y4.LIZIZ(sbLIZ9));
                        int size = arrayList.size();
                        String str26 = this.LLJJIJIL;
                        long jCurrentTimeMillis14 = System.currentTimeMillis() - C14VM.LIZIZ;
                        C14VK c14vk13 = C14VK.BLOB_SUCCESS;
                        Function1<AbstractC1674814Ur, Unit> function113 = this.LLJJJ;
                        this.LL = 11;
                        if (C14VM.LIZLLL(size, str26, jCurrentTimeMillis14, c14vk13, c1674614Up, function113, this) == objLJFF) {
                            02xm.LIZIZ("TokenBlobReader@9e9f.readTokenFromBlob$1");
                            return objLJFF;
                        }
                        Unit unit82 = Unit.LIZ;
                        02xm.LIZIZ("TokenBlobReader@9e9f.readTokenFromBlob$1");
                        return unit82;
                    }
                }
                C171603m1.LIZJ("TokenBlobReader", "gaid is empty, skip read blob");
                String str27 = this.LLJJIJIIJIL;
                String str28 = this.LLJJIJIL;
                long jCurrentTimeMillis15 = System.currentTimeMillis() - C14VM.LIZIZ;
                C14VK c14vk14 = C14VK.BLOB_GAID_IS_EMPTY;
                Function1<AbstractC1674814Ur, Unit> function114 = this.LLJJJ;
                this.LL = 4;
                if (C14VM.LIZJ(str27, str28, jCurrentTimeMillis15, c14vk14, function114, this) == objLJFF) {
                    02xm.LIZIZ("TokenBlobReader@9e9f.readTokenFromBlob$1");
                    return objLJFF;
                }
                Unit unit9 = Unit.LIZ;
                02xm.LIZIZ("TokenBlobReader@9e9f.readTokenFromBlob$1");
                return unit9;
            case 1:
                C2641042g.LIZIZ(obj);
                Unit unit10 = Unit.LIZ;
                02xm.LIZIZ("TokenBlobReader@9e9f.readTokenFromBlob$1");
                return unit10;
            case 2:
                C2641042g.LIZIZ(obj);
                Unit unit22 = Unit.LIZ;
                02xm.LIZIZ("TokenBlobReader@9e9f.readTokenFromBlob$1");
                return unit22;
            case 3:
                C2641042g.LIZIZ(obj);
                Unit unit32 = Unit.LIZ;
                02xm.LIZIZ("TokenBlobReader@9e9f.readTokenFromBlob$1");
                return unit32;
            case 4:
                C2641042g.LIZIZ(obj);
                Unit unit92 = Unit.LIZ;
                02xm.LIZIZ("TokenBlobReader@9e9f.readTokenFromBlob$1");
                return unit92;
            case 5:
                C2641042g.LIZIZ(obj);
                Unit unit42 = Unit.LIZ;
                02xm.LIZIZ("TokenBlobReader@9e9f.readTokenFromBlob$1");
                return unit42;
            case 6:
                C2641042g.LIZIZ(obj);
                Unit unit11 = Unit.LIZ;
                02xm.LIZIZ("TokenBlobReader@9e9f.readTokenFromBlob$1");
                return unit11;
            case Http2.TYPE_GOAWAY /* 7 */:
                C2641042g.LIZIZ(obj);
                Unit unit52 = Unit.LIZ;
                02xm.LIZIZ("TokenBlobReader@9e9f.readTokenFromBlob$1");
                return unit52;
            case 8:
                C2641042g.LIZIZ(obj);
                Unit unit62 = Unit.LIZ;
                02xm.LIZIZ("TokenBlobReader@9e9f.readTokenFromBlob$1");
                return unit62;
            case 9:
                C2641042g.LIZIZ(obj);
                Unit unit72 = Unit.LIZ;
                02xm.LIZIZ("TokenBlobReader@9e9f.readTokenFromBlob$1");
                return unit72;
            case 10:
                C2641042g.LIZIZ(obj);
                Unit unit12 = Unit.LIZ;
                02xm.LIZIZ("TokenBlobReader@9e9f.readTokenFromBlob$1");
                return unit12;
            case BdTuring.TYPE_EMAIL /* 11 */:
                C2641042g.LIZIZ(obj);
                Unit unit822 = Unit.LIZ;
                02xm.LIZIZ("TokenBlobReader@9e9f.readTokenFromBlob$1");
                return unit822;
            case 12:
                C2641042g.LIZIZ(obj);
                C171603m1.LIZJ("TokenBlobReader", "get tokens from blob is empty");
                Unit unit8222 = Unit.LIZ;
                02xm.LIZIZ("TokenBlobReader@9e9f.readTokenFromBlob$1");
                return unit8222;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                C2641042g.LIZIZ(obj);
                Unit unit82222 = Unit.LIZ;
                02xm.LIZIZ("TokenBlobReader@9e9f.readTokenFromBlob$1");
                return unit82222;
            case 14:
                C2641042g.LIZIZ(obj);
                Unit unit822222 = Unit.LIZ;
                02xm.LIZIZ("TokenBlobReader@9e9f.readTokenFromBlob$1");
                return unit822222;
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }
}
