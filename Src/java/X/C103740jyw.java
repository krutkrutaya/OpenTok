package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.addon.USAddonOrderCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AddonProductInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.addon.USAddonOrderCell$handleSelectResult$1$3", f = "USAddonOrderCell.kt", l = {777}, m = "invokeSuspend")
/* renamed from: X.0jyw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C103740jyw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ C90790je3 LLJJIJIL;
    public final /* synthetic */ USAddonOrderCell LLJJJ;
    public final /* synthetic */ EnumC103730jyv LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Integer LLJJJJJIL;
    public final /* synthetic */ ConcurrentHashMap<String, Object> LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ int LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ C0jDY LLJL;
    public final /* synthetic */ boolean LLJLIL;
    public final /* synthetic */ List<AddonProductInfo> LLJLILLLLZIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103740jyw(View view, List<String> list, C90790je3 c90790je3, USAddonOrderCell uSAddonOrderCell, EnumC103730jyv enumC103730jyv, String str, Integer num, ConcurrentHashMap<String, Object> concurrentHashMap, String str2, int i, C0jDY c0jDY, boolean z, List<AddonProductInfo> list2, 03z4<? super C103740jyw> r15) {
        super(2, r15);
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = c90790je3;
        this.LLJJJ = uSAddonOrderCell;
        this.LLJJJIL = enumC103730jyv;
        this.LLJJJJ = str;
        this.LLJJJJJIL = num;
        this.LLJJJJLIIL = concurrentHashMap;
        this.LLJJL = str2;
        this.LLJJLIIIJLLLLLLLZ = i;
        this.LLJL = c0jDY;
        this.LLJLIL = z;
        this.LLJLILLLLZIIL = list2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r17) {
        return new C103740jyw(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, r17);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = obj;
        02xm.LIZ("USAddonOrderCell@fbec.handleSelectResult$1$3");
        Object objLJFF2 = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJFF);
            Context context = this.LLJJIJI.getContext();
            String[] strArr = (String[]) this.LLJJIJIIJIL.toArray(new String[0]);
            Integer num = this.LLJJIJIL.LLLIIIL;
            SkuPanelStarter.SkuEnterParams skuEnterParams = new SkuPanelStarter.SkuEnterParams(this.LLJJJJ, true, true, 13, "order_submit", strArr, this.LLJJJJJIL, this.LLJJJJLIIL, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, C362707Hl.LJ(num != null ? num.intValue() : 0), null, C362707Hl.LJ((!this.LLJJJ.LLLFZ || this.LLJJJIL == EnumC103730jyv.BUTTON) ? 0 : 1), null, null, null, false, null, null, null, false, this.LLJJL, true, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
            037D r4 = C0kQV.LIZ(this.LLJJIJI);
            this.LL = 1;
            objLJFF = SkuPanelStarter.LJFF(context, skuEnterParams, "order_submit", r4, this);
            if (objLJFF == objLJFF2) {
                02xm.LIZIZ("USAddonOrderCell@fbec.handleSelectResult$1$3");
                return objLJFF2;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJFF);
        }
        SkuPanelState skuPanelState = (SkuPanelState) objLJFF;
        if (skuPanelState != null && skuPanelState.closeFrom == 3) {
            USAddonOrderCell uSAddonOrderCell = this.LLJJJ;
            uSAddonOrderCell.LLJZ = true;
            HashMap<String, Object> map = uSAddonOrderCell.LLLIILIL;
            if (map != null) {
                map.put("is_fullscreen", C362707Hl.LJ(0));
            } else {
                map = null;
            }
            uSAddonOrderCell.v6("tiktokec_confirm_sku", map, this.LLJJIJIL, C362707Hl.LJ(this.LLJJLIIIJLLLLLLLZ));
            OrderSubmitAssemViewModel.Jd3(this.LLJJJ.p6(), this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJJIJIL, skuPanelState, null, null, 96);
            this.LLJJJ.u6("select", this.LLJJJIL);
            this.LLJJJ.t6("select", this.LLJJJIL, this.LLJJIJIL, this.LLJJLIIIJLLLLLLLZ, this.LLJL.LLJLL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("USAddonOrderCell@fbec.handleSelectResult$1$3");
        return unit;
    }
}
