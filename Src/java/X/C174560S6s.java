package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.image.LsImageReporter$handleImageSensible$1", f = "LsImageReporter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0S6s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C174560S6s extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ JSONObject LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ C137320Qjq LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ Function1<Map<String, String>, Unit> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C174560S6s(String str, String str2, JSONObject jSONObject, long j, C137320Qjq c137320Qjq, String str3, int i, String str4, Function1<? super Map<String, String>, Unit> function1, 03z4<? super C174560S6s> r12) {
        super(2, r12);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = jSONObject;
        this.LLJJIJIL = j;
        this.LLJJJ = c137320Qjq;
        this.LLJJJIL = str3;
        this.LLJJJJ = i;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C174560S6s(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Object obj3;
        Boolean bool;
        String str;
        Number number;
        C751802xm.LIZ("LsImageReporter@96fe.handleImageSensible$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("page_tag", this.LL);
            if (03Tx.LIZ(this.LLJJIJI)) {
                linkedHashMap.put("scene_tag", this.LLJJIJI);
            }
            JSONObject jSONObject = this.LLJJIJIIJIL;
            Object objOpt = jSONObject != null ? jSONObject.opt("isSuccess") : null;
            Boolean bool2 = objOpt instanceof Boolean ? (Boolean) objOpt : null;
            String str2 = PlayableEtAttribution.NO_SOURCE_ID;
            if (bool2 != null) {
                bool2.booleanValue();
                linkedHashMap.put("is_success", bool2.booleanValue() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            }
            JSONObject jSONObject2 = this.LLJJIJIIJIL;
            Object objOpt2 = jSONObject2 != null ? jSONObject2.opt("duration") : null;
            if ((objOpt2 instanceof Number) && (number = (Number) objOpt2) != null) {
                linkedHashMap.put("overall_duration", number.toString());
            }
            linkedHashMap.put("total_duration", String.valueOf(this.LLJJIJIL));
            JSONObject jSONObject3 = this.LLJJIJIIJIL;
            Object objOpt3 = jSONObject3 != null ? jSONObject3.opt("from") : null;
            Number numberLJ = objOpt3 instanceof Number ? (Number) objOpt3 : null;
            if (numberLJ == null) {
                numberLJ = 07Hl.LJ(-1);
            }
            linkedHashMap.put("from", numberLJ.toString());
            JSONObject jSONObject4 = this.LLJJIJIIJIL;
            Object objOpt4 = jSONObject4 != null ? jSONObject4.opt("image_type") : null;
            if ((objOpt4 instanceof String) && (str = (String) objOpt4) != null) {
                linkedHashMap.put("codeType", str);
            }
            JSONObject jSONObject5 = this.LLJJIJIIJIL;
            Object objOpt5 = jSONObject5 != null ? jSONObject5.opt("uri") : null;
            String str3 = objOpt5 instanceof String ? (String) objOpt5 : null;
            C174480S6k c174480S6k = C174480S6k.LIZ;
            String str4 = str3 == null ? "" : str3;
            c174480S6k.getClass();
            C00X3<String, Boolean> c00x3 = C174480S6k.LJ;
            if (c00x3.LIZJ(str4) != null) {
                c00x3.LJ(str4);
                obj2 = "1";
            } else {
                obj2 = PlayableEtAttribution.NO_SOURCE_ID;
            }
            linkedHashMap.put("is_preload", obj2);
            String str5 = str3 != null ? str3 : "";
            C00X3<String, Boolean> c00x32 = C174480S6k.LJFF;
            if (c00x32.LIZJ(str5) != null) {
                c00x32.LJ(str5);
                obj3 = "1";
            } else {
                obj3 = PlayableEtAttribution.NO_SOURCE_ID;
            }
            linkedHashMap.put("handler_opt", obj3);
            C174480S6k.LIZLLL(str3, linkedHashMap);
            linkedHashMap.put("dpr", String.valueOf(C174480S6k.LJI));
            C137320Qjq c137320Qjq = this.LLJJJ;
            if (c137320Qjq != null) {
                String str6 = c137320Qjq.LIZ;
                if (str6 != null) {
                    linkedHashMap.put("poi_id", str6);
                }
                String str7 = c137320Qjq.LIZIZ;
                if (str7 != null) {
                    linkedHashMap.put("image_source", str7);
                }
                String str8 = c137320Qjq.LIZJ;
                if (str8 != null) {
                    linkedHashMap.put("instance_id", str8);
                }
                String str9 = c137320Qjq.LIZLLL;
                if (str9 != null) {
                    linkedHashMap.put("sub_scene", str9);
                }
                String str10 = c137320Qjq.LJ;
                if (str10 != null) {
                    linkedHashMap.put("data_source", str10);
                }
                String str11 = c137320Qjq.LJFF;
                if (str11 != null) {
                    linkedHashMap.put("data_type", str11);
                }
                String str12 = c137320Qjq.LJI;
                if (str12 != null) {
                    linkedHashMap.put("play_count", str12);
                }
                String str13 = c137320Qjq.LJII;
                if (str13 != null) {
                    linkedHashMap.put("aweme_id", str13);
                }
                String str14 = c137320Qjq.LJIIIIZZ;
                if (str14 != null) {
                    linkedHashMap.put("position", str14);
                }
            }
            C137320Qjq c137320Qjq2 = this.LLJJJ;
            if (c137320Qjq2 != null && (bool = c137320Qjq2.LJIIIZ) != null) {
                if (bool.booleanValue()) {
                    str2 = "1";
                }
                linkedHashMap.put("has_blur_placeholder", str2);
            }
            linkedHashMap.put("page_state", this.LLJJJIL);
            if (Intrinsics.LJI(numberLJ, 07Hl.LJ(0)) || Intrinsics.LJI(numberLJ, 07Hl.LJ(-1))) {
                Map<String, String> mapLJ = C174480S6k.LIZJ.LJ(07Hl.LJ(this.LLJJJJ));
                if (mapLJ != null) {
                    mapLJ.putAll(linkedHashMap);
                    C137320Qjq c137320Qjq3 = this.LLJJJ;
                    Map mapLJI = C174480S6k.LJI(mapLJ, c137320Qjq3 != null ? c137320Qjq3.LJIIJ : null);
                    C174480S6k.LJIIJ(this.LLJJJJJIL, mapLJI);
                    Function1<Map<String, String>, Unit> function1 = this.LLJJJJLIIL;
                    if (function1 != null) {
                        function1.invoke(mapLJI);
                    }
                } else {
                    C174480S6k.LIZIZ.LIZLLL(07Hl.LJ(this.LLJJJJ), linkedHashMap);
                }
            } else {
                C137320Qjq c137320Qjq4 = this.LLJJJ;
                Map mapLJI2 = C174480S6k.LJI(linkedHashMap, c137320Qjq4 != null ? c137320Qjq4.LJIIJ : null);
                C174480S6k.LJIIJ(this.LLJJJJJIL, mapLJI2);
                Function1<Map<String, String>, Unit> function12 = this.LLJJJJLIIL;
                if (function12 != null) {
                    function12.invoke(mapLJI2);
                }
            }
        } catch (Throwable unused) {
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("LsImageReporter@96fe.handleImageSensible$1");
        return unit;
    }
}
