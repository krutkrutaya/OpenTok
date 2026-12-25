package X;

import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.nimblecard.tako.context.NimbleTemplateContext;
import com.ss.android.ugc.aweme.search.pages.result.nimble.v2.Top1NimbleCardAssem;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* renamed from: X.1ApC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C255801ApC extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ Top1NimbleCardAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C255801ApC(Top1NimbleCardAssem top1NimbleCardAssem) {
        super(1);
        this.LL = top1NimbleCardAssem;
    }

    public final Object invoke(Object obj) {
        Map map;
        Map map2;
        Assembler assembler = (Assembler) obj;
        Top1NimbleCardAssem top1NimbleCardAssem = this.LL;
        NimbleTemplateContext nimbleTemplateContext = top1NimbleCardAssem.LLJL;
        if (nimbleTemplateContext != null && (map2 = nimbleTemplateContext.LLJL) != null) {
            for (Map.Entry entry : ((LinkedHashMap) map2).entrySet()) {
                if (!((ArrayList) top1NimbleCardAssem.LLJLIL).contains(entry.getValue())) {
                    assembler.bb3(top1NimbleCardAssem, new AwS553S0100000_32_I1(entry, (Map.Entry<? extends 0O7h, ? extends 039i<? extends ReusedUISlotAssem<?>>>) 970));
                    ((ArrayList) top1NimbleCardAssem.LLJLIL).add(entry.getValue());
                }
            }
        }
        Top1NimbleCardAssem top1NimbleCardAssem2 = this.LL;
        NimbleTemplateContext nimbleTemplateContext2 = top1NimbleCardAssem2.LLJL;
        if (nimbleTemplateContext2 != null && (map = nimbleTemplateContext2.LLJLIL) != null) {
            for (Map.Entry entry2 : ((LinkedHashMap) map).entrySet()) {
                if (!((ArrayList) top1NimbleCardAssem2.LLJLILLLLZIIL).contains(entry2.getValue())) {
                    assembler.ab3(top1NimbleCardAssem2, new AwS553S0100000_32_I1(entry2, (Map.Entry<? extends 0O7h, ? extends 039i<? extends ReusedUISlotAssem<?>>>) 971));
                    ((ArrayList) top1NimbleCardAssem2.LLJLILLLLZIIL).add(entry2.getValue());
                }
            }
        }
        return Unit.LIZ;
    }
}
