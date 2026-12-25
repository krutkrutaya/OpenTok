package X;

import android.app.Activity;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.flexible.preload.IFlexibleSparkPreloadRegisterAbility;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0FS7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FS7 extends AbstractC34390Es5 {
    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJIILL(View view, 063X r12) {
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        Activity activityLIZIZ = c0fqm.LIZIZ();
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        String schema = anchorCommonStruct != null ? anchorCommonStruct.getSchema() : null;
        if (!0TEC.LIZ(schema)) {
            LJJJLZIJ(new 0lja(activityLIZIZ));
            return;
        }
        if (schema == null) {
            schema = "";
        }
        C0FQM c0fqm2 = this.LL;
        if (c0fqm2 == null) {
            c0fqm2 = null;
        }
        String strG4 = c0fqm2.g4();
        Aweme awemeLJJIJLIJ = LJJIJLIJ();
        AnchorCommonStruct anchorCommonStruct2 = this.LLJJJIL;
        String strLIZIZ = 1OVG.LIZIZ(awemeLJJIJLIJ, schema, strG4, anchorCommonStruct2 != null ? anchorCommonStruct2.getComponentKey() : null, "anchor", this.LLJJIJIIJIL);
        C0FQM c0fqm3 = this.LL;
        Fragment fragmentLIZLLL = (c0fqm3 != null ? c0fqm3 : null).LIZLLL();
        if (fragmentLIZLLL != null) {
            SmartRouter.buildFragmentRoute(fragmentLIZLLL, strLIZIZ).open(0);
        } else {
            SmartRouter.buildRoute(activityLIZIZ, strLIZIZ).open();
        }
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final EnumC47640FWc LJJIIZ(List<AnchorCommonStruct> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) obj;
            if (anchorCommonStruct.getGeneralType() == 2 && 03Tx.LIZ(anchorCommonStruct.getSchema()) && 03BU.LJJJI(anchorCommonStruct.getType(), new int[]{0971.GREEN_SCREEN_ANCHOR_TYPE.getTYPE(), 0971.ARTICLE_PHOTO_MODE.getTYPE()}) < 0) {
                arrayList.add(obj);
            }
        }
        if (arrayList.size() == 0) {
            return EnumC47640FWc.NOT_FOUND;
        }
        AnchorCommonStruct anchorCommonStruct2 = (AnchorCommonStruct) ListProtector.get(arrayList, 0);
        list.remove(anchorCommonStruct2);
        LJJIII(anchorCommonStruct2);
        this.LLJJJIL = anchorCommonStruct2;
        return arrayList.size() == 1 ? EnumC47640FWc.DONE : EnumC47640FWc.PROCEED;
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void P4(063X r6) {
        AnchorCommonStruct anchorCommonStruct;
        String componentKey;
        AnchorCommonStruct anchorCommonStruct2;
        String schema;
        IFlexibleSparkPreloadRegisterAbility iFlexibleSparkPreloadRegisterAbilityLIZ;
        super.P4(r6);
        if (!1EtA.LIZ() || (anchorCommonStruct = this.LLJJJIL) == null || (componentKey = anchorCommonStruct.getComponentKey()) == null || (anchorCommonStruct2 = this.LLJJJIL) == null || (schema = anchorCommonStruct2.getSchema()) == null || componentKey.length() == 0 || schema.length() == 0 || !0Uxd.LIZ(schema)) {
            return;
        }
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        03cw r1 = c0fqm.x3();
        if (r1 == null || (iFlexibleSparkPreloadRegisterAbilityLIZ = 04nN.LIZ(r1, IFlexibleSparkPreloadRegisterAbility.class, (String) null)) == null) {
            return;
        }
        iFlexibleSparkPreloadRegisterAbilityLIZ.qN1(componentKey, Collections.singletonList(schema), 1EeY.STICKY);
    }

    @Override // X.InterfaceC34330Erz
    public final InterfaceC34330Erz clone() {
        return new C0FS7();
    }
}
