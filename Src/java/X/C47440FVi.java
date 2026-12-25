package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FVi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C47440FVi extends 02zD implements Function1<08j6, Unit> {
    public final /* synthetic */ List<InterfaceC34330Erz> LL;
    public final /* synthetic */ Set<InterfaceC34330Erz> LLJJIJI;
    public final /* synthetic */ 0CSv LLJJIJIIJIL;
    public final /* synthetic */ List<AnchorCommonStruct> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ List<AnchorCommonStruct> LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ AnchorCommonStruct LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C47440FVi(List<InterfaceC34330Erz> list, Set<? extends InterfaceC34330Erz> set, 0CSv r4, List<AnchorCommonStruct> list2, String str, List<AnchorCommonStruct> list3, String str2, AnchorCommonStruct anchorCommonStruct) {
        super(1);
        this.LL = list;
        this.LLJJIJI = set;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = list2;
        this.LLJJJ = str;
        this.LLJJJIL = list3;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = anchorCommonStruct;
    }

    public final Object invoke(Object obj) {
        String componentKey;
        Boolean bool;
        String str;
        Map mapLJ;
        08j6 r7 = (08j6) obj;
        for (InterfaceC34330Erz interfaceC34330Erz : this.LL) {
            AnchorCommonStruct anchorCommonStructData = interfaceC34330Erz.data();
            if (anchorCommonStructData != null && (componentKey = anchorCommonStructData.getComponentKey()) != null) {
                boolean zContains = this.LLJJIJI.contains(interfaceC34330Erz);
                Boolean bool2 = Boolean.TRUE;
                if (zContains) {
                    bool = Boolean.FALSE;
                    str = "density check failed";
                    0CSv r1 = this.LLJJIJIIJIL;
                    mapLJ = 02y8.LJ(new Pair("outreach_strategy", r1 != null ? r1.LIZIZ(componentKey) : null));
                } else {
                    bool = null;
                    str = null;
                    mapLJ = null;
                }
                r7.LIZLLL(componentKey, "STANDARD", bool2, (String) null, (Map) null, (Boolean) null, (String) null, (Map) null, bool, str, mapLJ, (Boolean) null, (String) null, (Map) null, (Map) null);
            }
        }
        for (AnchorCommonStruct anchorCommonStruct : this.LLJJIJIL) {
            String componentKey2 = anchorCommonStruct.getComponentKey();
            Boolean bool3 = Boolean.FALSE;
            r7.LIZLLL(componentKey2, "STANDARD", bool3, "active check failed", 02y9.LJIIJJI(new Pair[]{new Pair("biz_active", bool3), new Pair("can_apply_slot", Boolean.TRUE)}), (Boolean) null, (String) null, (Map) null, (Boolean) null, (String) null, (Map) null, (Boolean) null, (String) null, (Map) null, (Map) null);
            r7.LJ(anchorCommonStruct.getComponentKey(), "STANDARD", false, "decision failed", false, "inner_anchor", Collections.singletonList(this.LLJJJ), (String) null, (Map) null, (Map) null);
        }
        List<AnchorCommonStruct> list = this.LLJJJIL;
        AnchorCommonStruct anchorCommonStruct2 = this.LLJJJJJIL;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (!Intrinsics.LJI(obj2, anchorCommonStruct2)) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            AnchorCommonStruct anchorCommonStruct3 = (AnchorCommonStruct) it.next();
            r7.LIZLLL(anchorCommonStruct3.getComponentKey(), "STANDARD", Boolean.TRUE, (String) null, (Map) null, (Boolean) null, (String) null, (Map) null, (Boolean) null, (String) null, (Map) null, (Boolean) null, (String) null, (Map) null, (Map) null);
            r7.LJ(anchorCommonStruct3.getComponentKey(), "STANDARD", false, "decision failed", true, "inner_anchor", Collections.singletonList(this.LLJJJJ), "low_priority", (Map) null, (Map) null);
        }
        String str2 = this.LLJJJ;
        if (str2 != null) {
            r7.LJ(str2, "STANDARD", true, "decision success", true, "inner_anchor", Collections.singletonList(str2), (String) null, (Map) null, (Map) null);
        }
        return Unit.LIZ;
    }
}
