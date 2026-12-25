package com.ss.android.ugc.aweme.topic.trendingtopic.ui;

import X.00I3;
import X.00I5;
import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039X;
import X.039j;
import X.03Iq;
import X.03Ir;
import X.03SI;
import X.04tK;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05hh;
import X.06Kz;
import X.06L2;
import X.084X;
import X.0BWm;
import X.0FJZ;
import X.0J2P;
import X.0K5o;
import X.0K7N;
import X.0K9x;
import X.0Kz7;
import X.0bar;
import X.C152050fdN;
import X.InterfaceC152000fdI;
import Y.ACListenerS97S0100000_18_I1;
import android.content.Context;
import android.text.Editable;
import android.view.View;
import android.widget.EditText;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.feed.model.trendingtopic.VideoTrendingTopic;
import com.ss.android.ugc.aweme.topic.trendingtopic.VideoTrendingTopicListViewModel;
import com.ss.android.ugc.aweme.topic.trendingtopic.VideoTrendingTopicSearchViewModel;
import com.ss.android.ugc.aweme.topic.trendingtopic.api.BillboardInfo;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS390S0200000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VideoTrendingTopicHeaderAssem extends UIContentAssem implements InterfaceC152000fdI {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public EditText LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public RecyclerView LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public 05hh LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;

    static {
        02zt r3 = new 02zt(VideoTrendingTopicHeaderAssem.class, "listVm", "getListVm()Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicListViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(VideoTrendingTopicHeaderAssem.class, "searchVm", "getSearchVm()Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicSearchViewModel;", 0);
        r4.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32};
    }

    public VideoTrendingTopicHeaderAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(VideoTrendingTopicListViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(VideoTrendingTopicSearchViewModel.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 613));
        this.LLJJL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 612));
    }

    private final 0K9x Xs() {
        return (0K9x) this.LLJJL.getValue();
    }

    private final 0K9x Ys() {
        return (0K9x) this.LLJJJJLIIL.getValue();
    }

    @Override // X.InterfaceC152000fdI
    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    @Override // X.InterfaceC152000fdI
    public void LJJZ() {
        EditText editText = this.LLJJIJI;
        if (editText == null) {
            editText = null;
        }
        if (editText.hasFocus()) {
            editText.clearFocus();
        }
        EditText editText2 = this.LLJJIJI;
        KeyboardUtils.LIZIZ(editText2 != null ? editText2 : null);
    }

    /* renamed from: Ts, reason: merged with bridge method [inline-methods] */
    public C152050fdN FL() {
        return new C152050fdN(new 084X(Boolean.FALSE), null);
    }

    public final void Us() {
        05hh r1 = this.LLJJJJJIL;
        if (r1 == null) {
            r1 = null;
        }
        00fM.LLLZI(r1, 8);
    }

    public final VideoTrendingTopicListViewModel bt() {
        return (VideoTrendingTopicListViewModel) this.LLJJJIL.LIZ();
    }

    public final VideoTrendingTopicSearchViewModel ct() {
        return (VideoTrendingTopicSearchViewModel) this.LLJJJJ.LIZ();
    }

    public final boolean et() {
        List<VideoTrendingTopic> list;
        if (bt().Ma3() == 0) {
            List<VideoTrendingTopic> list2 = ct().LL;
            if (list2 != null && !list2.isEmpty()) {
                return true;
            }
        } else {
            int iMa3 = bt().Ma3();
            if (1 <= iMa3 && iMa3 < 3) {
                VideoTrendingTopicListViewModel videoTrendingTopicListViewModelBt = bt();
                if (videoTrendingTopicListViewModelBt.Ma3() < ((ArrayList) videoTrendingTopicListViewModelBt.LL).size() && (list = ((BillboardInfo) ListProtector.get(videoTrendingTopicListViewModelBt.LL, videoTrendingTopicListViewModelBt.Ma3())).topics) != null && (!list.isEmpty())) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void ft() {
        View view = this.LLJJIJIIJIL;
        if (view == null) {
            view = null;
        }
        00fM.LJLLILLLL(8, view);
        View view2 = this.LLJJIJIL;
        if (view2 == null) {
            view2 = null;
        }
        00fM.LJLLILLLL(8, view2);
        EditText editText = this.LLJJIJI;
        if (editText == null) {
            editText = null;
        }
        Editable editableLLILZIL = 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nc5bNkia4dy4PADxCQQaxGqBbTTLV1jXcicEsInQmRoEdkoWnC/j+d+xyOzEJKhzbkuQIzPsuYLxiRj9BRk0WpGNlEAOJv+1P", (String[]) null));
        if (editableLLILZIL != null) {
            editableLLILZIL.clear();
        }
        RecyclerView recyclerView = this.LLJJJ;
        if (recyclerView == null) {
            recyclerView = null;
        }
        00fM.LLILZIL(recyclerView, 0);
        if (bt().LLJJJJJIL != null) {
            getContainerView().findViewById(2131397342).scrollToPosition(bt().La3());
        }
        00fM.LLD(0, getContainerView().findViewById(2131397342));
        00fM.LLD(8, getContainerView().findViewById(2131389882));
        Us();
        bt().Oa3(null, true);
        AFwS193S0000000_18_I1 aFwS193S0000000_18_I1 = AFwS193S0000000_18_I1.get$arr$(391);
        Class<VideoTrendingTopicHeaderAssem> superclass = VideoTrendingTopicHeaderAssem.class;
        Class<?>[] interfaces = superclass.getInterfaces();
        ArrayList arrayList = new ArrayList();
        for (Class<?> cls : interfaces) {
            if (0J2P.class.isAssignableFrom(cls)) {
                arrayList.add(cls);
            }
        }
        while (arrayList.isEmpty()) {
            superclass = superclass.getSuperclass();
            if (superclass == null) {
                return;
            }
            Class<?>[] interfaces2 = superclass.getInterfaces();
            arrayList = new ArrayList();
            for (Class<?> cls2 : interfaces2) {
                if (0J2P.class.isAssignableFrom(cls2)) {
                    arrayList.add(cls2);
                }
            }
        }
        getSupervisor().LJFF().LJI((Class) 03SI.LJJL(arrayList), aFwS193S0000000_18_I1);
    }

    public final void gt() {
        0K9x r1 = Xs();
        if (r1 != null) {
            05hh r0 = this.LLJJJJJIL;
            if (r0 != null) {
                r0.setStatus(r1);
            }
            05hh r12 = this.LLJJJJJIL;
            if (r12 != null) {
                00fM.LLLZI(r12, 0);
            }
        }
    }

    public final void jt() {
        0K9x r1 = Ys();
        if (r1 != null) {
            05hh r0 = this.LLJJJJJIL;
            if (r0 != null) {
                r0.setStatus(r1);
            }
            05hh r12 = this.LLJJJJJIL;
            if (r12 != null) {
                00fM.LLLZI(r12, 0);
            }
        }
    }

    public final void kt() {
        05hh r1 = getContainerView().findViewById(2131393931);
        this.LLJJJJJIL = r1;
        if (r1 == null) {
            r1 = null;
        }
        r1.LJ();
        00fM.LLLZI(r1, 0);
        05hh r0 = this.LLJJJJJIL;
        00fM.u9(r0 != null ? r0 : null, new ACListenerS97S0100000_18_I1(this, 49));
    }

    public void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        bt().LLJJJJLIIL.LJ();
        ct().LLJJIJIIJIL.LJ();
    }

    public void onViewCreated(View view) {
        02LM r7 = 04tK.LIZ(this);
        if (r7 == null) {
            return;
        }
        String string = r7.getString(2131855075);
        kt();
        TuxNavBar tuxNavBarFindViewById = getContainerView().findViewById(2131396752);
        0BWm r4 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772948;
        r2.LIZJ(new AwS390S0200000_18_I1(r7, this, 42));
        r4.LJ(new 0FJZ[]{r2});
        0K5o r0 = new 0K5o();
        r0.LIZJ = string;
        r4.LIZJ = r0;
        tuxNavBarFindViewById.setNavActions(r4);
        View viewFindViewById = getContainerView().findViewById(2131391108);
        viewFindViewById.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.0fdU
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view2, boolean z) {
                if (z) {
                    00fM.LLD(0, this.LL.getContainerView().findViewById(2131389882));
                    View view3 = this.LL.LLJJIJIIJIL;
                    if (view3 == null) {
                        view3 = null;
                    }
                    00fM.LJLLILLLL(0, view3);
                    View view4 = this.LL.LLJJIJIL;
                    00fM.LJLLILLLL(0, view4 != null ? view4 : null);
                }
            }
        });
        this.LLJJIJI = (EditText) viewFindViewById;
        TuxIconView tuxIconViewFindViewById = getContainerView().findViewById(2131365749);
        00fM.j9(tuxIconViewFindViewById, new ACListenerS97S0100000_18_I1(this, 47));
        this.LLJJIJIIJIL = tuxIconViewFindViewById;
        TuxTextView tuxTextViewFindViewById = getContainerView().findViewById(2131365986);
        00fM.q9(tuxTextViewFindViewById, new ACListenerS97S0100000_18_I1(this, 48));
        this.LLJJIJIL = tuxTextViewFindViewById;
        final RecyclerView recyclerViewFindViewById = getContainerView().findViewById(2131397346);
        recyclerViewFindViewById.setAdapter(new 0bar(recyclerViewFindViewById.getContext(), 0304.LJIIJJI(new String[]{r7.getString(2131855081), r7.getString(2131855082)})));
        00I3 adapter = recyclerViewFindViewById.getAdapter();
        if (adapter != null) {
            adapter.registerAdapterDataObserver(new 00I5() { // from class: X.0fdS
                public final void LIZIZ(int i, int i2) {
                    String string2;
                    if (i == recyclerViewFindViewById.getAdapter().LLJJIJIIJIL) {
                        VideoTrendingTopicListViewModel videoTrendingTopicListViewModelBt = this.bt();
                        0bar adapter2 = recyclerViewFindViewById.getAdapter();
                        List list = adapter2.LLJJIJI;
                        if (list != null) {
                            string2 = (String) ListProtector.get(list, adapter2.LLJJIJIIJIL);
                        } else {
                            Context context = adapter2.LL;
                            string2 = context != null ? context.getString(2131855081) : null;
                        }
                        videoTrendingTopicListViewModelBt.Oa3(string2, false);
                    }
                }
            });
        }
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(recyclerViewFindViewById.getContext());
        linearLayoutManager.setOrientation(0);
        recyclerViewFindViewById.setLayoutManager(linearLayoutManager);
        00fM.LLILZIL(recyclerViewFindViewById, 0);
        this.LLJJJ = recyclerViewFindViewById;
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.0fdH
            public final Object get(Object obj) {
                return ((C152150fdX) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), new AwS570S0100000_18_I1(this, 180), 4);
        06Kz.LJIIIZ(this, ct(), new 02zt() { // from class: X.0fdQ
            public final Object get(Object obj) {
                return ((C152090fdR) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS570S0100000_18_I1(this, 181), 4);
        0Kz7.LJIIJJI(this, 02zz.LIZ(InterfaceC152000fdI.class), new 02zt() { // from class: X.0fdM
            public final Object get(Object obj) {
                return ((C152050fdN) obj).LIZIZ;
            }
        }, new 02zt() { // from class: X.0fdO
            public final Object get(Object obj) {
                return ((C152050fdN) obj).LIZ;
            }
        }, new AwS570S0100000_18_I1(this, 179));
    }
}
