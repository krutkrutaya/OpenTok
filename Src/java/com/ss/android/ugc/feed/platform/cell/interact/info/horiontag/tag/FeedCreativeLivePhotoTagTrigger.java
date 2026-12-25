package com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.06i6;
import X.0A3i;
import X.0AXE;
import X.0Aar;
import X.0B28;
import X.0B29;
import X.0BUP;
import X.0Ua5;
import X.0VKT;
import X.184x;
import X.AbstractC122303e4;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C03SI;
import X.C09IM;
import X.C09IO;
import X.C09IR;
import X.C4490085m;
import X.C605208mO;
import X.C607408mk;
import X.C634208r4;
import X.C688908zt;
import X.InterfaceC0277039i;
import X.InterfaceC121403dv;
import X.InterfaceC541508c7;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoGenreTagProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoTagCategoryProtocol;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FeedCreativeLivePhotoTagTrigger extends BaseCellTriggerComponent<FeedCreativeLivePhotoTagTrigger> implements VideoTagCategoryProtocol, VideoGenreTagProtocol, ComponentPriorityProtocol {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public final C02zH LLJJJIL = C02zF.LIZJ(new C09IM(this));
    public final C02zH LLJJJJ = C02zF.LIZJ(new C09IO(this));

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final boolean AB1() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC541508c7
    public final float E9() {
        if (!0AXE.LIZ()) {
            return 0Ua5.LIZ((TuxTextView) getContainerView().findViewById(2131399313));
        }
        List<AbstractC122303e4> children = getChildren();
        if (children == null) {
            return 0.0f;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : children) {
            if (obj instanceof InterfaceC541508c7) {
                arrayList.add(obj);
            }
        }
        InterfaceC541508c7 interfaceC541508c7 = (InterfaceC541508c7) C03SI.LJJLIIIIJ(arrayList);
        if (interfaceC541508c7 != null) {
            return interfaceC541508c7.E9();
        }
        return 0.0f;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final boolean GS2() {
        return false;
    }

    public final String LLLZZ() {
        return C09IR.LIZ(this);
    }

    public final boolean Na() {
        return false;
    }

    public final InterfaceC634408r6 Pf2() {
        0BUP.LIZIZ(this);
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent, com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    /* renamed from: Ts */
    public final boolean ek(VideoItemParams videoItemParams) {
        return super.ek(videoItemParams);
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final C605208mO Wt0() {
        return null;
    }

    public final void Z31(boolean z) {
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final View Zn() {
        return C09IR.LIZJ(this);
    }

    public final C634208r4 aG() {
        0BUP.LIZLLL(this);
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final String ac() {
        return C607408mk.LIZ() ? "genre_tag_live_photo" : "low_tag_live_photo";
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    public final InterfaceC634308r5 de() {
        0BUP.LIZJ(this);
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final View ej() {
        return getContainerView();
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent, com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final boolean ek(Object obj) {
        return super.ek((VideoItemParams) obj);
    }

    public final boolean fh1() {
        0BUP.LJ(this);
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> getType() {
        return C003402zz.LIZ(0AXE.LIZ() ? FeedCreativeLivePhotoGenreTagAssem.class : FeedCreativeLivePhotoVideoTagAssem.class);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    /* renamed from: jt */
    public final void d2(VideoItemParams videoItemParams) {
        kt(videoItemParams);
        00fM.LJLLILLLL(8, getContainerView());
        if (0Aar.LIZ(getContext(), videoItemParams)) {
            if (this.LLJJJIL.getValue() != null) {
                PriorityAbility priorityAbility = (PriorityAbility) this.LLJJJIL.getValue();
                if (priorityAbility != null) {
                    priorityAbility.EG(this, new 0VKT(this));
                    return;
                }
                return;
            }
            if (((Boolean) 184x.LIZ.getValue()).booleanValue()) {
                InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJJJJ.getValue();
                if (interactAreaCommonAbility != null) {
                    interactAreaCommonAbility.NG0(this);
                }
                00fM.LJLLILLLL(0, getContainerView());
            }
        }
    }

    public final boolean k10() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final boolean lt(VideoItemParams videoItemParams) {
        return 0Aar.LIZ(getContext(), videoItemParams);
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final String m5() {
        return C09IR.LIZIZ(this);
    }

    public final boolean rE2() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC541508c7
    public final int u6(boolean z) {
        if (0AXE.LIZ()) {
            List<AbstractC122303e4> children = getChildren();
            if (children == null) {
                return 0;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : children) {
                if (obj instanceof InterfaceC541508c7) {
                    arrayList.add(obj);
                }
            }
            InterfaceC541508c7 interfaceC541508c7 = (InterfaceC541508c7) C03SI.LJJLIIIIJ(arrayList);
            if (interfaceC541508c7 != null) {
                return interfaceC541508c7.u6(z);
            }
            return 0;
        }
        View viewFindViewById = getContainerView().findViewById(2131399313);
        View viewFindViewById2 = getContainerView().findViewById(2131378378);
        View viewFindViewById3 = getContainerView().findViewById(2131380814);
        C4490085m c4490085m = df().LJ;
        String str = c4490085m != null ? c4490085m.LJIIIZ : null;
        if (C607408mk.LIZ() && viewFindViewById != null && viewFindViewById2 != null && viewFindViewById3 != null) {
            if (!z) {
                0A3i.LJIIL(viewFindViewById3, -2);
                0A3i.LJIIIIZZ(-2, viewFindViewById3);
                05Ch.LJIIL(viewFindViewById3, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(5))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(5))), (Integer) null, 26);
                05Ch.LJIIIZ(viewFindViewById2, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), (Integer) null, false, 27);
                06i6.LIZLLL(viewFindViewById);
                return 0;
            }
            width = viewFindViewById.getVisibility() == 0 ? viewFindViewById3.getWidth() - 05Bb.LIZJ(04BV.LIZIZ(22)) : 0;
            05Ch.LJIIIZ(viewFindViewById2, (Integer) null, (Integer) null, 0, (Integer) null, false, 27);
            int iLIZIZ = 0B28.LIZLLL(str) ? 0B29.LIZIZ() : 22;
            int iLIZJ = C688908zt.LIZJ();
            0A3i.LJIIL(viewFindViewById3, 05Bb.LIZJ(04BV.LIZIZ(iLIZJ != -1 ? Integer.valueOf(iLIZJ) : Integer.valueOf(iLIZIZ))));
            0A3i.LJIIIIZZ(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iLIZIZ))), viewFindViewById3);
            05Ch.LJIIL(viewFindViewById3, 0, (Integer) null, 0, (Integer) null, 26);
            06i6.LIZIZ(viewFindViewById);
        }
        return width;
    }

    public final C605208mO xf0() {
        return null;
    }

    @Override // X.C08YN
    public final boolean xq() {
        return false;
    }
}
