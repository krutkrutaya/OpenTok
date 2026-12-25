package X;

import android.util.ArrayMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMMediaCardAnalytics$showDmMediaCard$1", f = "IMMediaCardAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vCx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C205150vCx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ String LLJLIL;
    public final /* synthetic */ Map<String, String> LLJLILLLLZIIL;
    public final /* synthetic */ Map<String, String> LLJLL;
    public final /* synthetic */ Long LLJLLIL;
    public final /* synthetic */ 09tD LLJLLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205150vCx(String str, boolean z, String str2, String str3, String str4, String str5, String str6, String str7, boolean z2, boolean z3, boolean z4, String str8, String str9, Map<String, String> map, Map<String, String> map2, Long l, 09tD r19, 03z4<? super C205150vCx> r20) {
        super(2, r20);
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = str5;
        this.LLJJJJ = str6;
        this.LLJJJJJIL = str7;
        this.LLJJJJLIIL = z2;
        this.LLJJL = z3;
        this.LLJJLIIIJLLLLLLLZ = z4;
        this.LLJL = str8;
        this.LLJLIL = str9;
        this.LLJLILLLLZIIL = map;
        this.LLJLL = map2;
        this.LLJLLIL = l;
        this.LLJLLL = r19;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r37) {
        return new C205150vCx(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, r37);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMMediaCardAnalytics@2465.showDmMediaCard$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Pair[] pairArr = new Pair[13];
        pairArr[0] = new Pair("item_id", this.LL);
        pairArr[1] = new Pair("group_id", this.LLJJIJI ? null : this.LL);
        pairArr[2] = new Pair("conversation_id", this.LLJJIJIIJIL);
        pairArr[3] = new Pair("message_type", this.LLJJIJIL);
        pairArr[4] = new Pair("message_from", this.LLJJJ);
        pairArr[5] = new Pair("enter_method", this.LLJJJIL);
        String str = this.LLJJJJ;
        if (str == null) {
            str = this.LLJJJJJIL;
        }
        pairArr[6] = new Pair("prop_id", str);
        pairArr[7] = new Pair("is_photoswap", this.LLJJJJLIIL ? "1" : "0");
        pairArr[8] = new Pair("is_photoswap_reply", this.LLJJL ? "1" : "0");
        pairArr[9] = new Pair("is_sensitive_content", this.LLJJLIIIJLLLLLLLZ ? "1" : "0");
        pairArr[10] = new Pair("is_group_shot", this.LLJJIJI ? "1" : "0");
        pairArr[11] = new Pair("scene", this.LLJL);
        pairArr[12] = new Pair("resource_id", this.LLJLIL);
        ArrayMap arrayMapLIZ = 0eF6.LIZ(pairArr);
        arrayMapLIZ.putAll(this.LLJLILLLLZIIL);
        arrayMapLIZ.putAll(this.LLJLL);
        C205130vCv c205130vCv = C205130vCv.LIZ;
        Long l = this.LLJLLIL;
        String str2 = this.LLJJIJIIJIL;
        if (str2 == null) {
            str2 = "";
        }
        C205130vCv.LIZ(l, str2, arrayMapLIZ);
        this.LLJLLL.sendEvent("show_dm_media_card", arrayMapLIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMMediaCardAnalytics@2465.showDmMediaCard$1");
        return unit;
    }
}
