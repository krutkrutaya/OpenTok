package com.ss.android.ugc.aweme.poi.detail.container.bottom.dynamicscroll;

import X.02zF;
import X.02zH;
import X.02zz;
import X.031L;
import X.03cw;
import X.04nN;
import X.055q;
import X.055y;
import X.0Kds;
import X.0Kz7;
import X.0QGB;
import X.0dO1;
import X.0dnE;
import X.C113R;
import X.InterfaceC11787113h;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem;
import java.util.Iterator;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiScrollBottomBarCollectAssem extends PoiCollectStatusBaseAssem {
    public final 055q LLJL = new 055q(checkSupervisorPrepared(), new 055y(this, C113R.class, "poi_scroll_bottom_bar_collect_hierarchy_data"));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 452));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 53));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 54));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 55));

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final void Lt() {
        03cw r3 = 04nN.LJIIL(this);
        C113R c113r = (C113R) this.LLJL.getValue();
        0Kds.LJJIJL(mt(), r3, c113r != null ? c113r.LLJJIJI : null, "save");
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final void St(boolean z) {
        String str;
        String string;
        String string2;
        Context context = getContext();
        if (context == null) {
            return;
        }
        boolean zLIZ = 0dnE.LIZ();
        if (z) {
            031L r1 = Tt();
            if (r1 != null) {
                r1.setButtonVariant(1);
            }
            PoiScrollBottomBarCollectClickEventData poiScrollBottomBarCollectClickEventData = (PoiScrollBottomBarCollectClickEventData) this.LLJLIL.getValue();
            str = poiScrollBottomBarCollectClickEventData != null ? poiScrollBottomBarCollectClickEventData.collectedIcon : null;
            if (zLIZ) {
                string2 = getContainerView().getContext().getString(2131847918);
            } else {
                PoiScrollBottomBarCollectClickEventData poiScrollBottomBarCollectClickEventData2 = (PoiScrollBottomBarCollectClickEventData) this.LLJLIL.getValue();
                if (poiScrollBottomBarCollectClickEventData2 == null || (string2 = poiScrollBottomBarCollectClickEventData2.collectedText) == null) {
                    string2 = getContainerView().getContext().getString(2131847920);
                }
            }
            Vt(context, str, 2130772767, string2);
            return;
        }
        031L r12 = Tt();
        if (r12 != null) {
            r12.setButtonVariant(0);
        }
        PoiScrollBottomBarCollectClickEventData poiScrollBottomBarCollectClickEventData3 = (PoiScrollBottomBarCollectClickEventData) this.LLJLIL.getValue();
        str = poiScrollBottomBarCollectClickEventData3 != null ? poiScrollBottomBarCollectClickEventData3.unCollectedIcon : null;
        if (zLIZ) {
            string = getContainerView().getContext().getString(2131847917);
        } else {
            PoiScrollBottomBarCollectClickEventData poiScrollBottomBarCollectClickEventData4 = (PoiScrollBottomBarCollectClickEventData) this.LLJLIL.getValue();
            if (poiScrollBottomBarCollectClickEventData4 == null || (string = poiScrollBottomBarCollectClickEventData4.unCollectedText) == null) {
                string = getContainerView().getContext().getString(2131847919);
            }
        }
        Vt(context, str, 2130772762, string);
    }

    public final 031L Tt() {
        View view;
        ViewGroup viewGroup;
        Object next;
        View containerView = getContainerView();
        if (!(containerView instanceof ViewGroup) || (viewGroup = (ViewGroup) containerView) == null) {
            view = null;
        } else {
            Iterator it2 = new 0dO1(viewGroup, 9).iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (next instanceof 031L) {
                    break;
                }
            }
            view = (View) next;
        }
        if (view instanceof 031L) {
            return (031L) view;
        }
        return null;
    }

    public final void Vt(Context context, String str, int i, String str2) {
        Integer numLJIIIIZZ;
        if (str != null && (numLJIIIIZZ = 0QGB.LJIIIIZZ(context, str, Integer.valueOf(i))) != null) {
            i = numLJIIIIZZ.intValue();
        }
        031L r1 = Tt();
        if (r1 != null) {
            r1.setButtonStartIcon(Integer.valueOf(i));
            r1.setText(str2);
        }
    }

    public final int contentLayoutId() {
        return 2131564633;
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final View nt() {
        return (View) this.LLJLILLLLZIIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem, com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        InterfaceC11787113h interfaceC11787113h = (InterfaceC11787113h) 0Kz7.LJI(this, 02zz.LIZ(InterfaceC11787113h.class), (String) null);
        if (interfaceC11787113h != null) {
            interfaceC11787113h.Dr(null, "bottom_operate_btn", null, null, null);
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final void tt(boolean z) {
        InterfaceC11787113h interfaceC11787113h = (InterfaceC11787113h) 0Kz7.LJI(this, 02zz.LIZ(InterfaceC11787113h.class), (String) null);
        if (interfaceC11787113h != null) {
            interfaceC11787113h.Is(z, "", null, "bottom_operate_btn", null, null);
        }
    }
}
