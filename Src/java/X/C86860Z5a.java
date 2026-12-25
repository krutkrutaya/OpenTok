package X;

import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.network.ProtobufUtilKt$rdProtobufDecodeEvent$1", f = "ProtobufUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z5a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86860Z5a extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 0AG5<?> LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86860Z5a(String str, String str2, long j, boolean z, String str3, 0AG5<?> r8, String str4, 03z4<? super C86860Z5a> r10) {
        super(2, r10);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z;
        this.LLJJJ = str3;
        this.LLJJJIL = r8;
        this.LLJJJJ = str4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C86860Z5a(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String name;
        02xm.LIZ("ProtobufUtilKt@aa56.rdProtobufDecodeEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = this.LL;
        String str2 = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        String str3 = this.LLJJJ;
        0AG5<?> r6 = this.LLJJJIL;
        String str4 = this.LLJJJJ;
        if (str != null) {
            linkedHashMap.put("path", str);
        }
        if (str2 != null) {
            linkedHashMap.put("ec_biz_scene", str2);
        }
        linkedHashMap.put("decode_cost", 07Hl.LJFF(j));
        linkedHashMap.put("is_success", Boolean.valueOf(z));
        if (str3 == null) {
            str3 = "unknown";
        }
        linkedHashMap.put("content_type", str3);
        if (r6 == null || (name = r6.getName()) == null) {
            name = "fallback";
        }
        linkedHashMap.put("decode_type", name);
        if (str4 != null) {
            linkedHashMap.put("error_msg", str4);
        }
        06HB.LJ("rd_tiktokec_protobuf_decode", linkedHashMap);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProtobufUtilKt@aa56.rdProtobufDecodeEvent$1");
        return unit;
    }
}
