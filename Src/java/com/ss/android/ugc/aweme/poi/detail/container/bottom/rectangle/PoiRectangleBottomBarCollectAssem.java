package com.ss.android.ugc.aweme.poi.detail.container.bottom.rectangle;

import X.00zJ;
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
import X.0bRv;
import X.0bSf;
import X.0dO1;
import X.0dnE;
import X.C113H;
import X.InterfaceC11787113h;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem;
import java.util.Iterator;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRectangleBottomBarCollectAssem extends PoiCollectStatusBaseAssem {
    public final 055q LLJL = new 055q(checkSupervisorPrepared(), new 055y(this, C113H.class, "poi_rectangle_bottom_bar_collect_hierarchy_data"));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 454));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 56));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 57));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 58));

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final void Lt() {
        03cw r3 = 04nN.LJIIL(this);
        C113H c113h = (C113H) this.LLJL.getValue();
        0Kds.LJJIJL(mt(), r3, c113h != null ? c113h.LLJJIJI : null, "save");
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
            PoiRectangleBottomBarCollectClickEventData poiRectangleBottomBarCollectClickEventData = (PoiRectangleBottomBarCollectClickEventData) this.LLJLIL.getValue();
            str = poiRectangleBottomBarCollectClickEventData != null ? poiRectangleBottomBarCollectClickEventData.collectedIcon : null;
            if (zLIZ) {
                string2 = getContainerView().getContext().getString(2131847918);
            } else {
                PoiRectangleBottomBarCollectClickEventData poiRectangleBottomBarCollectClickEventData2 = (PoiRectangleBottomBarCollectClickEventData) this.LLJLIL.getValue();
                if (poiRectangleBottomBarCollectClickEventData2 == null || (string2 = poiRectangleBottomBarCollectClickEventData2.collectedText) == null) {
                    string2 = getContainerView().getContext().getString(2131847920);
                }
            }
            Vt(context, str, 2130772767, string2);
        } else {
            031L r12 = Tt();
            if (r12 != null) {
                r12.setButtonVariant(0);
            }
            PoiRectangleBottomBarCollectClickEventData poiRectangleBottomBarCollectClickEventData3 = (PoiRectangleBottomBarCollectClickEventData) this.LLJLIL.getValue();
            str = poiRectangleBottomBarCollectClickEventData3 != null ? poiRectangleBottomBarCollectClickEventData3.unCollectedIcon : null;
            if (zLIZ) {
                string = getContainerView().getContext().getString(2131847917);
            } else {
                PoiRectangleBottomBarCollectClickEventData poiRectangleBottomBarCollectClickEventData4 = (PoiRectangleBottomBarCollectClickEventData) this.LLJLIL.getValue();
                if (poiRectangleBottomBarCollectClickEventData4 == null || (string = poiRectangleBottomBarCollectClickEventData4.unCollectedText) == null) {
                    string = getContainerView().getContext().getString(2131847919);
                }
            }
            Vt(context, str, 2130772762, string);
        }
        031L r0 = Tt();
        if (r0 != null) {
            r0.requestLayout();
        }
    }

    public final 031L Tt() {
        View view;
        ViewGroup viewGroup;
        Object next;
        View containerView = getContainerView();
        if (!(containerView instanceof ViewGroup) || (viewGroup = (ViewGroup) containerView) == null) {
            view = null;
        } else {
            Iterator it2 = new 0dO1(viewGroup, 10).iterator();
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
        0bRv r2;
        Integer numLJIIIIZZ;
        031L r3 = Tt();
        if (r3 == null) {
            return;
        }
        if (str != null && (numLJIIIIZZ = 0QGB.LJIIIIZZ(context, str, Integer.valueOf(i))) != null) {
            i = numLJIIIIZZ.intValue();
        }
        Object tag = r3.getTag();
        0bSf r1 = null;
        if ((tag instanceof 0bRv) && (r2 = (0bRv) tag) != null) {
            r1 = r2.btnIconType;
        }
        if (r1 != 0bSf.NO_ICON) {
            r3.setButtonStartIcon(Integer.valueOf(i));
        }
        r3.setText(str2);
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
        00zJ.LJ(getContainerView(), new AwS549S0100000_28_I1(this, 214));
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final void tt(boolean z) {
        InterfaceC11787113h interfaceC11787113h = (InterfaceC11787113h) 0Kz7.LJI(this, 02zz.LIZ(InterfaceC11787113h.class), (String) null);
        if (interfaceC11787113h != null) {
            interfaceC11787113h.Is(z, "", null, "bottom_operate_btn", null, null);
        }
    }
}
