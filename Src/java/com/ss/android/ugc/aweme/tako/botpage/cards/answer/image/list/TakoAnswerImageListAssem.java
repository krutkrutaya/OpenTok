package com.ss.android.ugc.aweme.tako.botpage.cards.answer.image.list;

import X.00IB;
import X.00fM;
import X.01J6;
import X.01vC;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.032S;
import X.039j;
import X.03FD;
import X.03KK;
import X.03SI;
import X.049o;
import X.04BV;
import X.04mY;
import X.04nN;
import X.04rQ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05wP;
import X.0961;
import X.09MF;
import X.09Mn;
import X.09SS;
import X.0Ja2;
import X.0tPu;
import X.C2529710gQ;
import X.C2569410mp;
import X.C2569510mq;
import X.C2588110pq;
import X.C2597910rQ;
import X.C2598110rS;
import X.C2598210rT;
import X.C2598610rX;
import X.C2598810rZ;
import X.C2644510yw;
import X.InterfaceC2598310rU;
import X.InterfaceC2598910ra;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.ListState;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.tako.arch.scope.TakoFragmentScope;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageAction;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageExtraInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoImageRatio;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMultiModalInfo;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewCellProtocol;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoAnswerImageListAssem extends ReusedUISlotAssem<TakoAnswerImageListAssem> implements 04rQ<InterfaceC2598310rU>, TakoContentPreviewCellProtocol, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public 032S LLJJJJJIL;
    public List<C2598210rT> LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public boolean LLJLIL;
    public final AssemVMLazy LLJLL;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 333));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 334));
    public float LLJLILLLLZIIL = 0.5625f;

    static {
        02zt r4 = new 02zt(TakoAnswerImageListAssem.class, "multipleSelectVM", "getMultipleSelectVM()Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
    }

    public TakoAnswerImageListAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TakoMultipleSelectVM.class);
        this.LLJLL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public static final List<C2598210rT> lt(InterfaceC2598310rU interfaceC2598310rU, int i) {
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(new C2598210rT(interfaceC2598310rU, i2, new BaseImage((String) null, (List) null, (List) null, (List) null, 0, 0, (String) null, (Long) null, (String) null, (String) null, (Long) null, (String) null, (Integer) null, (Long) null, (String) null, 0, 0, (ImageExtraInfo) null, (ImageAction) null, (List) null, 1048575, (DefaultConstructorMarker) null)));
        }
        return arrayList;
    }

    @Override // X.InterfaceC2637210xl
    public final void F9(String str, boolean z) {
        PowerCell powerCell;
        BaseImage baseImage;
        032S r5 = this.LLJJJJJIL;
        if (r5 == null) {
            return;
        }
        Iterator it = new 01vC(r5).iterator();
        while (it.hasNext()) {
            View view = (View) it.next();
            PowerCell childViewHolder = r5.getChildViewHolder(view);
            String str2 = null;
            if ((childViewHolder instanceof TakoAnswerImageListItemCell) && (powerCell = childViewHolder) != null) {
                C2598210rT c2598210rT = (C2598210rT) powerCell.getItem();
                if (c2598210rT != null && (baseImage = c2598210rT.LLJJIJIIJIL) != null) {
                    str2 = baseImage.imageUuid;
                }
                if (Intrinsics.LJI(str2, str)) {
                    00fM.LJLLILLLL(z ? 0 : 4, view);
                }
            }
        }
    }

    @Override // X.InterfaceC2637210xl
    public final void Ii(String str) {
        032S r0;
        RecyclerView.LayoutManager layoutManager;
        List<C2598210rT> list = this.LLJJLIIIJLLLLLLLZ;
        if (list != null) {
            Iterator<C2598210rT> it = list.iterator();
            int i = 0;
            while (it.hasNext()) {
                BaseImage baseImage = it.next().LLJJIJIIJIL;
                if (Intrinsics.LJI(baseImage != null ? baseImage.imageUuid : null, str)) {
                    if (i < 0 || (r0 = this.LLJJJJJIL) == null || (layoutManager = r0.getLayoutManager()) == null) {
                        return;
                    }
                    layoutManager.scrollToPosition(i);
                    return;
                }
                i++;
            }
        }
    }

    @Override // X.InterfaceC2637210xl
    public final 0tPu K5(String str) {
        return new 0tPu(16.0f, 16.0f, 16.0f, 16.0f);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    @Override // X.InterfaceC2637210xl
    public final 01J6 Pj(String str) {
        PowerCell powerCell;
        BaseImage baseImage;
        032S r4 = this.LLJJJJJIL;
        if (r4 == null) {
            return null;
        }
        Iterator it = new 01vC(r4).iterator();
        while (it.hasNext()) {
            View view = (View) it.next();
            PowerCell childViewHolder = r4.getChildViewHolder(view);
            if ((childViewHolder instanceof TakoAnswerImageListItemCell) && (powerCell = childViewHolder) != null) {
                C2598210rT c2598210rT = (C2598210rT) powerCell.getItem();
                if (Intrinsics.LJI((c2598210rT == null || (baseImage = c2598210rT.LLJJIJIIJIL) == null) ? null : baseImage.imageUuid, str)) {
                    View viewFindViewById = view.findViewById(2131395427);
                    if (viewFindViewById != null) {
                        view = viewFindViewById;
                    }
                    int[] iArr = new int[2];
                    view.getLocationOnScreen(iArr);
                    return new 01J6(iArr[0], iArr[1], r2 + view.getWidth(), iArr[1] + view.getHeight());
                }
            }
        }
        return null;
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{TakoFragmentScope.class});
    }

    public final int contentLayoutId() {
        return 2131566650;
    }

    public final void d2(Object obj) {
        ArrayList arrayList;
        09MF state;
        Map mapLJII;
        09MF state2;
        09MF state3;
        Message messageNF0;
        TakoMixFeed takoMixFeedLJIIIZ;
        TakoMultiModalInfo takoMultiModalInfo;
        09MF state4;
        Pair pairLIZIZ;
        InterfaceC2598310rU interfaceC2598310rU = (InterfaceC2598310rU) obj;
        this.LLJLIL = interfaceC2598310rU.LLLLZLL();
        float fLJJJIL = interfaceC2598310rU.LJJJIL();
        this.LLJLILLLLZIIL = fLJJJIL;
        032S r5 = this.LLJJJJJIL;
        int i = 0;
        if (r5 != null) {
            if (interfaceC2598310rU.LLLLZLL()) {
                AssemVMLazy assemVMLazy = this.LLJLL;
                02zm<Object>[] r0 = LLJLLIL;
                pairLIZIZ = C2529710gQ.LIZJ(C2529710gQ.LIZLLL(((Boolean) assemVMLazy.LIZ().getState().LL.LIZ).booleanValue()), fLJJJIL, r5.getContext());
            } else {
                pairLIZIZ = C2529710gQ.LIZIZ(fLJJJIL, 05Bb.LIZJ(04BV.LIZIZ(173)), 05Bb.LIZJ(04BV.LIZIZ(260)), 05Bb.LIZJ(04BV.LIZIZ(128)), 05Bb.LIZJ(04BV.LIZIZ(346)));
            }
            ViewGroup.LayoutParams layoutParams = r5.getLayoutParams();
            layoutParams.height = ((Number) pairLIZIZ.getSecond()).intValue();
            00fM.G6(r5, layoutParams);
        }
        if (interfaceC2598310rU instanceof InterfaceC2598910ra) {
            03FD imageData = interfaceC2598310rU.getImageData();
            if (imageData == null) {
                imageData = 03FD.INSTANCE;
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : imageData) {
                if (C2569410mp.LIZ((BaseImage) obj2)) {
                    arrayList2.add(obj2);
                }
            }
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                arrayList3.add(new C2598210rT(new C2598110rS(interfaceC2598310rU), i, (BaseImage) next));
                i = i2;
            }
            this.LLJL = C2598810rZ.LIZ(interfaceC2598310rU);
            this.LLJJLIIIJLLLLLLLZ = arrayList3;
            032S r02 = this.LLJJJJJIL;
            if (r02 == null || (state4 = r02.getState()) == null) {
                return;
            }
            state4.LJIILL(arrayList3, (Runnable) null);
            return;
        }
        TakoCardAbility takoCardAbility = (TakoCardAbility) this.LLJJJJLIIL.getValue();
        TakoImageRatio takoImageRatio = (takoCardAbility == null || (messageNF0 = takoCardAbility.nF0()) == null || (takoMixFeedLJIIIZ = messageNF0.LJIIIZ()) == null || (takoMultiModalInfo = takoMixFeedLJIIIZ.multiModalInfo) == null) ? null : takoMultiModalInfo.genImageRatio;
        List<BaseImage> imageData2 = interfaceC2598310rU.getImageData();
        if (imageData2 != null) {
            Iterator<T> it2 = imageData2.iterator();
            while (it2.hasNext()) {
                C2569510mq.LIZ((BaseImage) it2.next(), takoImageRatio);
            }
        }
        boolean zLLLLZLL = interfaceC2598310rU.LLLLZLL();
        int iLLJJL = zLLLLZLL ? 1 : interfaceC2598310rU.LLJJL();
        StringBuilder sb = new StringBuilder();
        sb.append(interfaceC2598310rU.LLJILLL());
        sb.append('#');
        List<BaseImage> imageData3 = interfaceC2598310rU.getImageData();
        if (imageData3 != null) {
            arrayList = new ArrayList(0305.LJIJJ(imageData3, 10));
            Iterator<T> it3 = imageData3.iterator();
            while (it3.hasNext()) {
                arrayList.add(((BaseImage) it3.next()).imageId);
            }
        } else {
            arrayList = null;
        }
        sb.append(arrayList);
        String string = sb.toString();
        boolean z = !Intrinsics.LJI(this.LLJL, string);
        this.LLJL = string;
        C2598610rX.LIZ.getClass();
        if (C2598610rX.LIZ() && z) {
            03FD r1 = 03FD.INSTANCE;
            this.LLJJLIIIJLLLLLLLZ = r1;
            032S r03 = this.LLJJJJJIL;
            if (r03 != null && (state3 = r03.getState()) != null) {
                state3.LJIILL(r1, (Runnable) null);
            }
        }
        if (interfaceC2598310rU.LJL()) {
            List<C2598210rT> listLt = lt(interfaceC2598310rU, iLLJJL);
            this.LLJJLIIIJLLLLLLLZ = listLt;
            032S r04 = this.LLJJJJJIL;
            if (r04 == null || (state2 = r04.getState()) == null) {
                return;
            }
            state2.LJIILL(listLt, (Runnable) null);
            return;
        }
        if (!interfaceC2598310rU.LLLLIILL()) {
            List<C2598210rT> listLt2 = lt(interfaceC2598310rU, iLLJJL);
            this.LLJJLIIIJLLLLLLLZ = listLt2;
            032S r05 = this.LLJJJJJIL;
            if (r05 == null || (state = r05.getState()) == null) {
                return;
            }
            state.LJIILL(listLt2, (Runnable) null);
            return;
        }
        03FD imageData4 = interfaceC2598310rU.getImageData();
        if (imageData4 == null) {
            imageData4 = 03FD.INSTANCE;
        }
        if (zLLLLZLL) {
            imageData4 = 03SI.LLI(imageData4, 1);
        }
        AwS548S0100000_27_I1 awS548S0100000_27_I1 = new AwS548S0100000_27_I1(this, 352);
        int size = imageData4.size();
        if (size == 0) {
            awS548S0100000_27_I1.invoke(03FD.INSTANCE);
            return;
        }
        ArrayList arrayList4 = new ArrayList(size);
        for (int i3 = 0; i3 < size; i3++) {
            arrayList4.add(new C2598210rT(interfaceC2598310rU, i3, (BaseImage) 0Ja2.LIZ(i3, imageData4)));
        }
        03KK r13 = new 03KK();
        for (Object obj3 : imageData4) {
            int i4 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            BaseImage baseImage = (BaseImage) obj3;
            ListProtector.set(arrayList4, i, new C2598210rT(interfaceC2598310rU, i, baseImage));
            ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) this.LLJJL.getValue();
            if (iTakoContextAbility == null || (mapLJII = iTakoContextAbility.getCommonParams()) == null) {
                mapLJII = 02y9.LJII();
            }
            List list = baseImage.thumbnailUrlList;
            if (list == null || !(!list.isEmpty())) {
                list = baseImage.urlList;
            }
            String str = (String) 03SI.LJJLIIIIJ(list);
            if (str == null) {
                str = "";
            }
            0961 r12 = 09SS.LJIIIIZZ(str);
            r12.LJJJIL = new C2588110pq(Intrinsics.LJI(list, baseImage.thumbnailUrlList) ? "tako_generate_multi_image_thumbnail" : "tako_generate_multi_image", mapLJII, null, null, 124);
            r12.LJJIIZ(new C2597910rQ(baseImage, list, mapLJII, this, string, r13, size, awS548S0100000_27_I1, arrayList4));
            i = i4;
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TakoFragmentScope.class);
        return arrayList;
    }

    public final void onHostDestroy() {
        05wP.LIZLLL(04nN.LJIIL(this), TakoContentPreviewCellProtocol.class, this);
    }

    public final void onViewCreated(View view) {
        032S r2 = view.findViewById(2131395448);
        if (r2 != null) {
            r2.setItemAnimator((00IB) null);
            r2.setAnimation(null);
            r2.setLayoutManager(new LinearLayoutManager(r2.getContext(), 0, false));
            ((ListState) r2.getState()).LIZLLL = 09Mn.BUFFER;
            r2.LJIL(new Class[]{TakoAnswerImageListItemCell.class});
            r2.setTag(2131387408, 04nN.LJIIL(this));
            r2.setOverScrollMode(2);
            r2.addItemDecoration(new C2644510yw(this, 2));
        } else {
            r2 = null;
        }
        this.LLJJJJJIL = r2;
        05wP.LIZJ(04nN.LJIIL(this), TakoContentPreviewCellProtocol.class, 0304.LJIILJJIL(new TakoContentPreviewCellProtocol[]{this}));
        AssemVMLazy assemVMLazy = this.LLJLL;
        02zm<Object>[] r0 = LLJLLIL;
        assemVMLazy.LIZ().Va3(new AwS548S0100000_27_I1(this, 214));
    }

    public final void unBind() {
    }
}
