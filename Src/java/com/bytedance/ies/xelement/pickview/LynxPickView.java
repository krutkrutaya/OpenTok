package com.bytedance.ies.xelement.pickview;

import X.03SG;
import X.0DXS;
import bj7.u;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.view.UIView;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LynxPickView extends UIView {
    public String LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;

    public LynxPickView(u uVar) {
        super(uVar, (Object) null);
    }

    public LynxPickView(u uVar, Object obj) {
        super(uVar, obj);
    }

    public final void measureChildren() {
        List list;
        List list2;
        List list3;
        String str = this.LL;
        if (str != null && (list3 = ((LynxBaseUI) this).mChildren) != null) {
            Iterator it = 03SG.LJJIZ(list3, LynxPickerViewColumn.class).iterator();
            while (it.hasNext()) {
                ((LynxPickerViewColumn) it.next()).setIndicatorStyle(str);
            }
        }
        String str2 = this.LLJJIJI;
        if (str2 != null && (list2 = ((LynxBaseUI) this).mChildren) != null) {
            Iterator it2 = 03SG.LJJIZ(list2, LynxPickerViewColumn.class).iterator();
            while (it2.hasNext()) {
                ((LynxPickerViewColumn) it2.next()).setMaskStyle(str2);
            }
        }
        String str3 = this.LLJJIJIIJIL;
        if (str3 != null && (list = ((LynxBaseUI) this).mChildren) != null) {
            Iterator it3 = 03SG.LJJIZ(list, LynxPickerViewColumn.class).iterator();
            while (it3.hasNext()) {
                ((LynxPickerViewColumn) it3.next()).setVisibleCount(str3);
            }
        }
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.measureChildren();
    }

    @0DXS(name = "indicator-style")
    public final void setIndicatorStyle(String str) {
        this.LL = str;
    }

    @0DXS(name = "mask-style")
    public final void setMaskStyle(String str) {
        this.LLJJIJI = str;
    }

    @0DXS(name = "visible-count")
    public final void setVisibleCount(String str) {
        this.LLJJIJIIJIL = str;
    }
}
