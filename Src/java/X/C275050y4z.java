package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.tiktok.anchor.StickerAnchorMaker;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0y4z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C275050y4z extends 02zD implements Function0<Map<String, String>> {
    public final /* synthetic */ StickerAnchorMaker LL;
    public final /* synthetic */ Function1<063X, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C275050y4z(StickerAnchorMaker stickerAnchorMaker, Function1<? super 063X, Unit> function1) {
        super(0);
        this.LL = stickerAnchorMaker;
        this.LLJJIJI = function1;
    }

    public final Object invoke() {
        063X r3 = new 063X();
        0Es5.LJJIJL(r3, this.LL.LJJLIIIJJI("", new 0IQL()));
        Function1<063X, Unit> function1 = this.LLJJIJI;
        if (function1 != null) {
            function1.invoke(r3);
        }
        AnchorCommonStruct anchorCommonStruct = ((0Es5) this.LL).LLJJJIL;
        if (anchorCommonStruct != null && 0J0R.LIZ()) {
            if (C0y50.LIZ()) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                C275030y4x.LIZJ(linkedHashMap, anchorCommonStruct);
                r3.LJIIIIZZ(linkedHashMap);
            } else if (anchorCommonStruct.getType() == 0971.PROP.getTYPE() && 0DQC.LJFF(anchorCommonStruct) != null) {
                r3.LJFF("tt_template_type", "effect");
                r3.LJFF("template_dispatch_type", "autocut_mix_editing");
            }
        }
        return r3.LIZ;
    }
}
