package com.ss.android.ugc.aweme.poi.detail.container.dynamicbutton;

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
import X.0bRO;
import X.AnonymousClass1155;
import X.AnonymousClass1156;
import X.C113T;
import X.C113U;
import X.C113V;
import X.EnumC1211311Fv;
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
public final class PoiActionCollectAssem extends PoiCollectStatusBaseAssem {
    public final 055q LLJL = new 055q(checkSupervisorPrepared(), new 055y(this, C113T.class, "poi_dynamic_nav_bar_collect_hierarchy_data"));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 457));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 60));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 61));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 62));

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final void Lt() {
        EnumC1211311Fv enumC1211311Fv;
        C113T c113t = (C113T) this.LLJL.getValue();
        if (c113t == null || (enumC1211311Fv = c113t.LLJJIJI) == null) {
            enumC1211311Fv = EnumC1211311Fv.POI_HEADER;
        }
        if (enumC1211311Fv == EnumC1211311Fv.POI_BOTTOM_BAR) {
            03cw r1 = 04nN.LJIIL(this);
            C113T c113t2 = (C113T) this.LLJL.getValue();
            0Kds.LJJIJL(mt(), r1, c113t2 != null ? c113t2.LLJJIJIIJIL : null, "save");
        } else {
            03cw r12 = 04nN.LJIIL(this);
            C113T c113t3 = (C113T) this.LLJL.getValue();
            0Kds.LJJJI(mt(), r12, c113t3 != null ? c113t3.LLJJIJIIJIL : null, "save");
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final void St(boolean z) {
        String str;
        String str2;
        String str3;
        Context context = getContext();
        if (context == null) {
            return;
        }
        String str4 = "";
        if (z) {
            PoiActionCollectClickEventData poiActionCollectClickEventData = (PoiActionCollectClickEventData) this.LLJLIL.getValue();
            str = poiActionCollectClickEventData != null ? poiActionCollectClickEventData.collectedIcon : null;
            PoiActionCollectClickEventData poiActionCollectClickEventData2 = (PoiActionCollectClickEventData) this.LLJLIL.getValue();
            if (poiActionCollectClickEventData2 != null && (str3 = poiActionCollectClickEventData2.collectedText) != null) {
                str4 = str3;
            }
            Tt(context, str, str4);
            return;
        }
        PoiActionCollectClickEventData poiActionCollectClickEventData3 = (PoiActionCollectClickEventData) this.LLJLIL.getValue();
        str = poiActionCollectClickEventData3 != null ? poiActionCollectClickEventData3.unCollectedIcon : null;
        PoiActionCollectClickEventData poiActionCollectClickEventData4 = (PoiActionCollectClickEventData) this.LLJLIL.getValue();
        if (poiActionCollectClickEventData4 != null && (str2 = poiActionCollectClickEventData4.unCollectedText) != null) {
            str4 = str2;
        }
        Tt(context, str, str4);
    }

    public final void Tt(Context context, String str, String str2) {
        View view;
        View view2;
        031L r1;
        ViewGroup viewGroup;
        Object next;
        0bRO r12;
        ViewGroup viewGroup2;
        Object next2;
        Integer numLJIIIIZZ = str != null ? 0QGB.LJIIIIZZ(context, str, 0) : null;
        View containerView = getContainerView();
        if (!(containerView instanceof ViewGroup) || (viewGroup2 = (ViewGroup) containerView) == null) {
            view = null;
        } else {
            Iterator<View> it2 = new C113U(viewGroup2).iterator();
            while (true) {
                AnonymousClass1155 anonymousClass1155 = (AnonymousClass1155) it2;
                if (!anonymousClass1155.hasNext()) {
                    next2 = null;
                    break;
                } else {
                    next2 = anonymousClass1155.next();
                    if (next2 instanceof 0bRO) {
                        break;
                    }
                }
            }
            view = (View) next2;
        }
        if ((view instanceof 0bRO) && (r12 = (0bRO) view) != null) {
            if (numLJIIIIZZ != null) {
                r12.setIcon(numLJIIIIZZ.intValue());
            }
            r12.setLabel(str2);
            return;
        }
        View containerView2 = getContainerView();
        if (!(containerView2 instanceof ViewGroup) || (viewGroup = (ViewGroup) containerView2) == null) {
            view2 = null;
        } else {
            Iterator<View> it3 = new C113V(viewGroup).iterator();
            while (true) {
                AnonymousClass1156 anonymousClass1156 = (AnonymousClass1156) it3;
                if (!anonymousClass1156.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = anonymousClass1156.next();
                    if (next instanceof 031L) {
                        break;
                    }
                }
            }
            view2 = (View) next;
        }
        if (!(view2 instanceof 031L) || (r1 = (031L) view2) == null) {
            return;
        }
        if (numLJIIIIZZ != null) {
            r1.setButtonStartIcon(Integer.valueOf(numLJIIIIZZ.intValue()));
        }
        r1.setText(str2);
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
        0QGB.LIZ(nt(), new AwS518S0100000_28_I1(this, 458), new AwS549S0100000_28_I1(this, 215));
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final void tt(boolean z) {
        EnumC1211311Fv enumC1211311Fv;
        InterfaceC11787113h interfaceC11787113h = (InterfaceC11787113h) 0Kz7.LJI(this, 02zz.LIZ(InterfaceC11787113h.class), (String) null);
        if (interfaceC11787113h != null) {
            C113T c113t = (C113T) this.LLJL.getValue();
            if (c113t == null || (enumC1211311Fv = c113t.LLJJIJI) == null) {
                enumC1211311Fv = EnumC1211311Fv.POI_HEADER;
            }
            interfaceC11787113h.Is(z, "", null, enumC1211311Fv == EnumC1211311Fv.POI_BOTTOM_BAR ? "bottom_operate_btn" : "header_operate_btn", null, null);
        }
    }
}
