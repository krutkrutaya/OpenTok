package X;

import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoEditAskInfo;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoReferenceAskInfo;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.MessageAbilityImpl;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19th, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2352719th extends 02zD implements Function1<List<? extends BaseImage>, Unit> {
    public final /* synthetic */ Map<String, String> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ MessageAbilityImpl LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ Integer LLJJJIL;
    public final /* synthetic */ TakoReferenceAskInfo LLJJJJ;
    public final /* synthetic */ TakoEditAskInfo LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ Map<String, String> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Map<String, String> LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2352719th(Map<String, String> map, String str, String str2, MessageAbilityImpl messageAbilityImpl, int i, Integer num, TakoReferenceAskInfo takoReferenceAskInfo, TakoEditAskInfo takoEditAskInfo, int i2, String str3, Map<String, String> map2, Map<String, String> map3) {
        super(1);
        this.LL = map;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = messageAbilityImpl;
        this.LLJJJ = i;
        this.LLJJJIL = num;
        this.LLJJJJ = takoReferenceAskInfo;
        this.LLJJJJJIL = takoEditAskInfo;
        this.LLJJJJLIIL = i2;
        this.LLJJL = str3;
        this.LLJJLIIIJLLLLLLLZ = map2;
        this.LLJL = map3;
    }

    public final Object invoke(Object obj) {
        String str;
        String str2;
        List list = (List) obj;
        this.LL.put("message_content", this.LLJJIJI);
        this.LL.put("message_id", this.LLJJIJIIJIL);
        this.LL.put("image_info", 10mw.LJ(list));
        this.LL.put("image_count", String.valueOf(list.size()));
        098M r0 = 0JZt.LIZ;
        C12160DxK c12160DxK = this.LLJJIJIL.LL.LLLIZZ;
        Map<String, String> mapLIZIZ = null;
        Long lValueOf = c12160DxK != null ? Long.valueOf(c12160DxK.LJII) : null;
        C12160DxK c12160DxK2 = this.LLJJIJIL.LL.LLLIZZ;
        String strLIZJ = 0JZt.LIZJ(c12160DxK2 != null ? Integer.valueOf(c12160DxK2.LJIIIIZZ) : null, lValueOf);
        if (strLIZJ != null) {
            this.LL.put("is_memory", strLIZJ);
        }
        MessageAbilityImpl messageAbilityImpl = this.LLJJIJIL;
        Map<String, String> map = this.LL;
        int i = this.LLJJJ;
        Integer num = this.LLJJJIL;
        messageAbilityImpl.getClass();
        MessageAbilityImpl.LJIILLIIL(i, map, num);
        MessageAbilityImpl messageAbilityImpl2 = this.LLJJIJIL;
        String str3 = this.LL.get("interaction_type");
        TakoReferenceAskInfo takoReferenceAskInfo = this.LLJJJJ;
        TakoEditAskInfo takoEditAskInfo = this.LLJJJJJIL;
        messageAbilityImpl2.getClass();
        this.LL.put("interaction_type", MessageAbilityImpl.LJJIII(str3, takoReferenceAskInfo, takoEditAskInfo));
        TakoReferenceAskInfo takoReferenceAskInfo2 = this.LLJJJJ;
        if (takoReferenceAskInfo2 != null && (str2 = takoReferenceAskInfo2.messageId) != null && str2.length() > 0) {
            this.LL.put("ask_more_message_id", str2);
        }
        TakoEditAskInfo takoEditAskInfo2 = this.LLJJJJJIL;
        if (takoEditAskInfo2 != null && (str = takoEditAskInfo2.queryMsgId) != null && str.length() > 0) {
            this.LL.put("editing_query_message_id", str);
        }
        String strLIZIZ = C239511A9p.LIZIZ(Integer.valueOf(this.LLJJJJLIIL));
        if (strLIZIZ == null) {
            strLIZIZ = this.LLJJL;
            if (strLIZIZ.length() == 0) {
                strLIZIZ = null;
            }
        }
        String strLJ = this.LLJJJJLIIL == 6001 ? "image_to_video" : C19xC.LJ(Integer.valueOf(this.LLJJJ));
        0Br1 r8 = 0Br1.LIZ;
        Map<String, String> map2 = this.LLJJLIIIJLLLLLLLZ;
        Map mapLJIILLIIL = map2 != null ? 02y9.LJIILLIIL(map2, 02y9.LJIIJJI(new Pair[]{new Pair("mode", strLJ), new Pair("sub_mode", strLIZIZ)})) : 02y9.LJII();
        Map<String, String> map3 = this.LL;
        Map<String, String> map4 = this.LLJL;
        if (map4 == null) {
            TakoEnterParams takoEnterParams = this.LLJJIJIL.LLJJIJIL;
            if (takoEnterParams != null) {
                C1A06.LIZ.getClass();
                mapLIZIZ = C1A06.LIZIZ(takoEnterParams, false);
            }
        } else {
            mapLIZIZ = map4;
        }
        0Br1.LJLIIL(r8, mapLJIILLIIL, map3, mapLIZIZ, (0GMU) null, (Map) null, 24);
        this.LLJJIJIL.LJIL();
        return Unit.LIZ;
    }
}
