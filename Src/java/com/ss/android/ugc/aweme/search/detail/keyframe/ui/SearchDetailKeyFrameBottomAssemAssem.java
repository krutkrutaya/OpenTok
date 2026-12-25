package com.ss.android.ugc.aweme.search.detail.keyframe.ui;

import X.00zJ;
import X.01ah;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.03Ch;
import X.03cw;
import X.049o;
import X.049q;
import X.04i0;
import X.04mY;
import X.04nN;
import X.04nX;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05GD;
import X.05GF;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.06lK;
import X.07Zo;
import X.082f;
import X.088S;
import X.08GT;
import X.09Mn;
import X.0b9O;
import X.C251141Ahg;
import X.C251181Ahk;
import X.C268251BMd;
import android.content.Context;
import android.graphics.PointF;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.ListState;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.search.detail.keyframe.viewmodel.SearchDetailKeyframeBottomVM;
import com.ss.android.ugc.aweme.search.detail.keyframe.vscope.SearchDetailKeyFrameBottomAssemAbility;
import com.ss.android.ugc.aweme.search.detail.keyframe.vscope.SearchDetailKeyFrameBottomAssemVScope;
import com.ss.android.ugc.aweme.search.detail.keyframe.vscope.SearchDetailKeyFrameBottomTriggerVScope;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.AFwS300S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchDetailKeyFrameBottomAssemAssem extends BaseCellSlotComponent<SearchDetailKeyFrameBottomAssemAssem> implements SearchDetailKeyFrameBottomAssemAbility, 04i0, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLII;
    public 032S LLJLILLLLZIIL;
    public final SearchDetailKeyFrameBottomAssemAssem LLJLL = this;
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 264));
    public final 02zH LLJLLL = 082f.LIZJ(this, 02zz.LIZ(VideoEventDispatchViewModel.class), new Function1<08GT, 08GT>() { // from class: X.1Aho
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 05GF LLJZ = 05GD.LIZ(new AwS522S0100000_32_I1(this, 266));
    public final 05GF LLJZIJLIL = 05GD.LIZ(new AwS522S0100000_32_I1(this, 265));
    public final 03Ch LLL;
    public final 0b9O LLLF;
    public final 0b9O LLLFF;
    public C268251BMd LLLFFI;
    public String LLLFZ;
    public SearchDetailKeyFrameBottomAssemAbility LLLI;

    static {
        02zt r4 = new 02zt(SearchDetailKeyFrameBottomAssemAssem.class, "keyframeVM", "getKeyframeVM()Lcom/ss/android/ugc/aweme/search/detail/keyframe/viewmodel/SearchDetailKeyframeBottomVM;", 0);
        02zz.LIZ.getClass();
        LLLII = new 02zm[]{r4};
    }

    public SearchDetailKeyFrameBottomAssemAssem() {
        088S r4 = 088S.LIZ;
        039j r0 = 02zz.LIZ(SearchDetailKeyframeBottomVM.class);
        this.LLL = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLLF = new 0b9O(false);
        this.LLLFF = new 0b9O(true);
        this.LLLFZ = "";
    }

    public final SearchDetailKeyframeBottomVM Ft() {
        return (SearchDetailKeyframeBottomVM) this.LLL.getValue(this, LLLII[0]);
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{SearchDetailKeyFrameBottomAssemVScope.class}).unbindAbility(this.LLJLL, SearchDetailKeyFrameBottomAssemAbility.class);
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == SearchDetailKeyFrameBottomAssemAbility.class) {
            this.LLLI = (SearchDetailKeyFrameBottomAssemAbility) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchDetailKeyFrameBottomTriggerVScope.class, VideoCellScope.class, SearchDetailKeyFrameBottomAssemVScope.class});
    }

    public final int contentLayoutId() {
        return 2131565739;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r7) {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r7 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r7
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.getAweme()
            java.lang.String r0 = X.0Rl2.LIZ(r0)
            if (r0 != 0) goto Le
            java.lang.String r0 = ""
        Le:
            r6.LLLFZ = r0
            X.02zH r0 = r6.LLJLLIL
            java.lang.Object r1 = r0.getValue()
            X.1Ahn r1 = (X.InterfaceC251211Ahn) r1
            r3 = 0
            if (r1 == 0) goto L21
            java.lang.String r0 = r6.LLLFZ
            java.util.List r3 = r1.LLZZ(r0)
        L21:
            boolean r0 = X.0RXV.LIZ()
            r5 = 0
            r4 = 1
            if (r0 == 0) goto L75
            if (r3 == 0) goto La0
            boolean r0 = r3 instanceof java.util.Collection
            if (r0 == 0) goto L5c
            r0 = r3
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L5c
        L38:
            X.032S r2 = r6.LLJLILLLLZIIL
            if (r2 == 0) goto L50
            java.lang.Class[] r1 = new java.lang.Class[r4]
            java.lang.Class<com.ss.android.ugc.aweme.search.detail.keyframe.ui.KeyframeBottomCellLiteImageStyle> r0 = com.ss.android.ugc.aweme.search.detail.keyframe.ui.KeyframeBottomCellLiteImageStyle.class
            r1[r5] = r0
            r2.LJIL(r1)
            int r0 = r2.getItemDecorationCount()
            if (r0 >= r4) goto L50
            X.0b9O r0 = r6.LLLF
            r2.addItemDecoration(r0)
        L50:
            com.ss.android.ugc.aweme.search.detail.keyframe.viewmodel.SearchDetailKeyframeBottomVM r1 = r6.Ft()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.getAweme()
            r1.Oa3(r0, r3)
            return
        L5c:
            java.util.Iterator r1 = r3.iterator()
        L60:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L38
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.search.innerflowpage.SearchKeyFramePoint r0 = (com.ss.android.ugc.aweme.search.innerflowpage.SearchKeyFramePoint) r0
            java.lang.String r0 = r0.title
            int r0 = r0.length()
            if (r0 != 0) goto L77
            goto L60
        L75:
            if (r3 == 0) goto La0
        L77:
            java.lang.Object r1 = X.03SI.LJJLIIIIJ(r3)
            com.ss.android.ugc.aweme.search.innerflowpage.SearchKeyFramePoint r1 = (com.ss.android.ugc.aweme.search.innerflowpage.SearchKeyFramePoint) r1
            if (r1 == 0) goto La0
            boolean r0 = r1.fromKeySegmentInfo
            if (r0 != r4) goto La0
            com.ss.android.ugc.aweme.search.model.UrlStruct r0 = r1.LIZ
            if (r0 == 0) goto Lb6
        L87:
            X.032S r2 = r6.LLJLILLLLZIIL
            if (r2 == 0) goto L50
            java.lang.Class[] r1 = new java.lang.Class[r4]
            java.lang.Class<com.ss.android.ugc.aweme.search.detail.keyframe.ui.KeyframeBottomCellImageStyle> r0 = com.ss.android.ugc.aweme.search.detail.keyframe.ui.KeyframeBottomCellImageStyle.class
            r1[r5] = r0
            r2.LJIL(r1)
            int r0 = r2.getItemDecorationCount()
            if (r0 >= r4) goto L50
            X.0b9O r0 = r6.LLLF
            r2.addItemDecoration(r0)
            goto L50
        La0:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.getAweme()
            com.ss.android.ugc.aweme.feed.model.Video r0 = r0.getVideo()
            if (r0 == 0) goto Lb6
            java.util.List r0 = r0.getBigThumbs()
            if (r0 == 0) goto Lb6
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L87
        Lb6:
            X.032S r2 = r6.LLJLILLLLZIIL
            if (r2 == 0) goto L50
            java.lang.Class[] r1 = new java.lang.Class[r4]
            java.lang.Class<com.ss.android.ugc.aweme.search.detail.keyframe.ui.KeyframeBottomCellNoImageStyle> r0 = com.ss.android.ugc.aweme.search.detail.keyframe.ui.KeyframeBottomCellNoImageStyle.class
            r1[r5] = r0
            r2.LJIL(r1)
            int r0 = r2.getItemDecorationCount()
            if (r0 >= r4) goto L50
            X.0b9O r0 = r6.LLLFF
            r2.addItemDecoration(r0)
            goto L50
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.detail.keyframe.ui.SearchDetailKeyFrameBottomAssemAssem.d2(java.lang.Object):void");
    }

    public final Object getAbility(Class cls) {
        if (cls == SearchDetailKeyFrameBottomAssemAbility.class) {
            return this.LLLI;
        }
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchDetailKeyFrameBottomTriggerVScope.class);
        arrayList.add(VideoCellScope.class);
        arrayList.add(SearchDetailKeyFrameBottomAssemVScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchDetailKeyFrameBottomAssemVScope.class);
        return arrayList;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{SearchDetailKeyFrameBottomAssemVScope.class}).bindAbility(this.LLJLL, SearchDetailKeyFrameBottomAssemAbility.class);
    }

    public final void onParentSet() {
        super.onParentSet();
        04nN.LJI(this, SearchDetailKeyFrameBottomAssemVScope.class, this, SearchDetailKeyFrameBottomAssemAbility.class, (LifecycleOwner) null, (String) null);
    }

    public final void onViewAttached(View view) {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onViewAttached(view);
        00zJ.LJ(view, new AwS553S0100000_32_I1(this, 152));
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [X.1BMd] */
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        032S r2 = view.findViewById(2131391097);
        this.LLJLILLLLZIIL = r2;
        if (r2 != null) {
            r2.setTag(2131387408, 04nN.LJIIL(this));
        }
        032S r22 = this.LLJLILLLLZIIL;
        if (r22 != null) {
            LinearLayoutManager linearLayoutManager = new LinearLayoutManager(getContentView().getContext());
            linearLayoutManager.setOrientation(0);
            r22.setLayoutManager(linearLayoutManager);
            ((ListState) r22.getState()).LIZLLL = 09Mn.BUFFER;
        }
        if (this.LLLFFI == null) {
            final Context context = getContext();
            this.LLLFFI = new 01ah(context) { // from class: X.1BMd
                public final int LJIILL = 0;

                public final PointF LIZ(int i) {
                    LinearLayoutManager linearLayoutManager2;
                    LinearLayoutManager linearLayoutManager3 = ((00IL) this).LIZJ;
                    if (!(linearLayoutManager3 instanceof LinearLayoutManager) || (linearLayoutManager2 = linearLayoutManager3) == null) {
                        return null;
                    }
                    return linearLayoutManager2.computeScrollVectorForPosition(i);
                }

                public final void LJI(View view2, 00IM r8, 00IJ r9) {
                    int iLJIIIZ = LJIIIZ(LJIILJJIL(), view2) + this.LJIILL;
                    int iLJIIJ = LJIIJ(-1, view2);
                    int iLJIIL = LJIIL((int) Math.sqrt((iLJIIIZ * iLJIIIZ) + (iLJIIJ * iLJIIJ)));
                    if (iLJIIL > 0) {
                        r9.LIZIZ(-iLJIIIZ, -iLJIIJ, ((01ah) this).LJIIIIZZ, iLJIIL);
                    }
                }

                public final int LJIILJJIL() {
                    return 05Ch.LJFF() ? 1 : -1;
                }

                public final int LJIILL() {
                    return -1;
                }
            };
        }
        Ft().LLJJIJI = (IPlayerComponentAbility) this.LLJZ.getValue();
        SearchDetailKeyframeBottomVM searchDetailKeyframeBottomVMFt = Ft();
        C251181Ahk c251181Ahk = new 02zt() { // from class: X.1Ahk
            public final Object get(Object obj) {
                return ((C251191Ahl) obj).LLJJIJIIJIL;
            }
        };
        06D5 r12 = new 06D5();
        r12.LIZIZ = AFwS264S0000000_32_I1.get$arr$(2);
        06Kz.LJIIIZ(this, searchDetailKeyframeBottomVMFt, c251181Ahk, r12, AFwS264S0000000_32_I1.get$arr$(3), 4);
        SearchDetailKeyframeBottomVM searchDetailKeyframeBottomVMFt2 = Ft();
        selectSubscribe(searchDetailKeyframeBottomVMFt2, new 02zt() { // from class: X.1Ahj
            public final Object get(Object obj) {
                return Integer.valueOf(((C251191Ahl) obj).LL);
            }
        }, new 02zt() { // from class: X.1Ahi
            public final Object get(Object obj) {
                return Boolean.valueOf(((C251191Ahl) obj).LLJJIJI);
            }
        }, 06L2.LIZ(((AssemViewModel) searchDetailKeyframeBottomVMFt2).usedInReusedScene), (Function1) null, AFwS300S0000000_32_I1.get$arr$(0));
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLL.getValue(), new 02zt() { // from class: X.1Ahm
            public final Object get(Object obj) {
                return ((08GT) obj).LLJLL;
            }
        }, (06D5) null, AFwS264S0000000_32_I1.get$arr$(4), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLL.getValue(), new 02zt() { // from class: X.1Ahh
            public final Object get(Object obj) {
                return ((08GT) obj).LLJJJJLIIL;
            }
        }, (06D5) null, AFwS264S0000000_32_I1.get$arr$(1), 6);
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == SearchDetailKeyFrameBottomAssemAbility.class) {
            this.LLLI = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    @Override // com.ss.android.ugc.aweme.search.detail.keyframe.vscope.SearchDetailKeyFrameBottomAssemAbility
    public final void vL2(int i, C251141Ahg c251141Ahg) {
        IPlayerComponentAbility iPlayerComponentAbility;
        Ft().Na3(i, c251141Ahg);
        07Zo r0 = ((AssemViewModel) this.LLJLLL.getValue()).getState().LLJJJJLIIL;
        if (r0 == null || r0.LIZ != 4 || (iPlayerComponentAbility = Ft().LLJJIJI) == null) {
            return;
        }
        iPlayerComponentAbility.tryResumePlay();
    }
}
