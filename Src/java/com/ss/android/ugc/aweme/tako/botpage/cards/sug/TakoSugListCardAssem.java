package com.ss.android.ugc.aweme.tako.botpage.cards.sug;

import X.00DY;
import X.00IB;
import X.00IC;
import X.00fM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.0348;
import X.039j;
import X.03FD;
import X.03SI;
import X.04BV;
import X.04Ct;
import X.04rQ;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.06Cg;
import X.08hw;
import X.0961;
import X.09MF;
import X.09MM;
import X.09Mn;
import X.09SS;
import X.0Br1;
import X.0CRi;
import X.0Chx;
import X.0KHD;
import X.0Q9j;
import X.0dNu;
import X.10h0;
import X.10pq;
import X.10u7;
import X.C19oY;
import X.C19pM;
import X.C19q0;
import X.C19xC;
import X.C1A3V;
import X.C1A4U;
import X.C1A66;
import X.C1A6J;
import X.C2339019oa;
import X.C2359119vt;
import X.C91850oey;
import Y.ACListenerS91S0200000_32_I1;
import Y.ARunnableS22S1100000_32_I1;
import Y.ARunnableS37S0300000_32_I1;
import Y.ARunnableS81S0100000_32_I1;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.ListState;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.offline.tako.debug.ITakoDebugService;
import com.ss.android.ugc.aweme.tako.botpage.cards.sug.TakoSugListCardAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM;
import com.ss.android.ugc.aweme.tako.botpage.components.sug.TakoSugGridItemCell;
import com.ss.android.ugc.aweme.tako.botpage.components.sug.TakoSugItemCell;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BatchUpdateMessage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.router.model.EnterAwemeData;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoSugListCardAssem extends ReusedUISlotAssem<TakoSugListCardAssem> implements 04rQ<10u7> {
    public static final /* synthetic */ 02zm<Object>[] LLLIIII;
    public static final boolean LLLIIIIL;
    public View LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public 032S LLJJL;
    public 032S LLJJLIIIJLLLLLLLZ;
    public C1A66 LLJL;
    public ConstraintLayout LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public SmartImageView LLJLL;
    public LinearLayoutCompat LLJLLIL;
    public TuxTextView LLJLLL;
    public TuxIconView LLJZ;
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 749));
    public final 02zH LLL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 752));
    public final AssemVMLazy LLLF;
    public final AssemVMLazy LLLFF;
    public boolean LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public Integer LLLII;

    static {
        02zt r3 = new 02zt(TakoSugListCardAssem.class, "messageModel", "getMessageModel()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;", 0);
        02zz.LIZ.getClass();
        LLLIIII = new 02zm[]{r3, new 02zt(TakoSugListCardAssem.class, "multipleSelectVM", "getMultipleSelectVM()Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;", 0)};
        0KHD.LIZ.getClass();
        ITakoDebugService iTakoDebugServiceLIZ = 0KHD.LIZ();
        if (iTakoDebugServiceLIZ != null) {
            iTakoDebugServiceLIZ.LJIJI();
        }
        LLLIIIIL = false;
    }

    public TakoSugListCardAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MessageViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LLLF = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(TakoMultipleSelectVM.class);
        this.LLLFF = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLLFZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 750));
        this.LLLI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 751));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566776;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void lt() {
        ViewGroup.LayoutParams layoutParams;
        RecyclerView recyclerView;
        View view = this.LLJJJJJIL;
        if (view == null || (layoutParams = view.getLayoutParams()) == null) {
            return;
        }
        if (this.LLJJJJLIIL) {
            00fM.LJLLILLLL(8, view);
            if (layoutParams.height != 0) {
                layoutParams.height = 0;
                00fM.U5(view, layoutParams);
            }
        } else {
            if (layoutParams.height != -2) {
                layoutParams.height = -2;
                00fM.U5(view, layoutParams);
            }
            00fM.LJLLILLLL(0, view);
        }
        RecyclerView parent = view.getParent();
        if (!(parent instanceof RecyclerView) || (recyclerView = parent) == null) {
            return;
        }
        recyclerView.invalidateItemDecorations();
    }

    public final boolean mt() {
        return ((Boolean) this.LLLFZ.getValue()).booleanValue();
    }

    public final int nt(10u7 r4) {
        Integer num = this.LLLII;
        if (num != null) {
            num.intValue();
            if (LLLIIIIL) {
                return num.intValue();
            }
        }
        TakoSug takoSug = r4.LLJJIJI;
        int i = takoSug.sugShowType;
        if (i == 3) {
            return 104;
        }
        if (i == 4) {
            return 103;
        }
        if (i == 5) {
            return 205;
        }
        if (i == 6) {
            return 206;
        }
        if (i != 7) {
            return takoSug.isFirstSug ? 102 : 201;
        }
        return 207;
    }

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = view.findViewById(2131367586);
        this.LLJJL = view.findViewById(2131394797);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131394793);
        this.LLJL = (C1A66) view.findViewById(2131394792);
        this.LLJLIL = view instanceof ConstraintLayout ? (ConstraintLayout) view : null;
        this.LLJLILLLLZIIL = view.findViewById(2131400138);
        this.LLJLLL = view.findViewById(2131382865);
        this.LLJLL = view.findViewById(2131378789);
        this.LLJLLIL = view.findViewById(2131381205);
        this.LLJZ = view.findViewById(2131376313);
        final 032S r4 = this.LLJJL;
        if (r4 != null) {
            r4.setLayoutManager(new LinearLayoutManager(r4.getContext(), 1, false));
            r4.setAnimation(null);
            r4.setItemAnimator((00IB) null);
            ((ListState) r4.getState()).LIZLLL = 09Mn.BUFFER;
            r4.LJIL(new Class[]{TakoSugItemCell.class});
            if (C19pM.LJ()) {
                09MM r0 = new 09MM();
                r0.LJIJI = true;
                r4.setListConfig(r0);
                ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) this.LLL.getValue();
                if (iTakoContextAbility != null) {
                    final C19oY c19oYLIZ = C2339019oa.LIZ(iTakoContextAbility, C19q0.SUG_LIST);
                    final int iLJIJ = r4.LJIJ(C1A4U.class, (Class) null);
                    c19oYLIZ.LIZ(iLJIJ, r4);
                    r4.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.19oZ
                        @Override // android.view.View.OnAttachStateChangeListener
                        public final void onViewAttachedToWindow(View view2) {
                            c19oYLIZ.LIZ(iLJIJ, r4);
                        }

                        @Override // android.view.View.OnAttachStateChangeListener
                        public final void onViewDetachedFromWindow(View view2) {
                            c19oYLIZ.LIZIZ(r4);
                        }
                    });
                }
            }
            r4.addItemDecoration(new 00IC() { // from class: X.1A6E
                public final void LIZIZ(Rect rect, View view2, RecyclerView recyclerView, 00IM r10) {
                    int childAdapterPosition = recyclerView.getChildAdapterPosition(view2);
                    TakoSugListCardAssem takoSugListCardAssem = this.LL;
                    takoSugListCardAssem.nt((10u7) 08fg.LIZ(takoSugListCardAssem));
                    if (((Boolean) this.LL.LLLI.getValue()).booleanValue()) {
                        if (childAdapterPosition > 0) {
                            rect.top = 05Bb.LIZJ(04BV.LIZIZ(8));
                        }
                    } else if (childAdapterPosition > 0) {
                        TakoSugListCardAssem takoSugListCardAssem2 = this.LL;
                        if (!0304.LJIIJJI(new Integer[]{102, 103}).contains(Integer.valueOf(takoSugListCardAssem2.nt((10u7) 08fg.LIZ(takoSugListCardAssem2))))) {
                            rect.top = 05Bb.LIZJ(04BV.LIZIZ(10));
                            return;
                        }
                        TakoSugListCardAssem takoSugListCardAssem3 = this.LL;
                        if (takoSugListCardAssem3.nt((10u7) 08fg.LIZ(takoSugListCardAssem3)) == 102) {
                            rect.top = 05Bb.LIZJ(04BV.LIZIZ(8));
                        }
                    }
                }
            });
        }
        032S r42 = this.LLJJLIIIJLLLLLLLZ;
        if (r42 != null) {
            r42.setLayoutManager(new GridLayoutManager(r42.getContext(), 2));
            r42.setAnimation(null);
            r42.setItemAnimator((00IB) null);
            ((ListState) r42.getState()).LIZLLL = 09Mn.BUFFER;
            r42.LJIL(new Class[]{TakoSugGridItemCell.class});
            r42.addItemDecoration(new 0dNu(29));
        }
        AssemVMLazy assemVMLazy = this.LLLFF;
        02zm<Object>[] r02 = LLLIIII;
        ((TakoMultipleSelectVM) assemVMLazy.LIZ()).Va3(new AwS553S0100000_32_I1(this, 927));
        TuxIconView tuxIconView = this.LLJZ;
        if (tuxIconView != null) {
            00fM.LJLLILLLL(LLLIIIIL ? 0 : 8, tuxIconView);
        }
    }

    /* renamed from: ot, reason: merged with bridge method [inline-methods] */
    public final void d2(10u7 r29) {
        ConstraintLayout constraintLayout;
        EnterAwemeData enterAwemeData;
        Map<String, String> mapLJII;
        TuxTextView tuxTextView;
        TuxTextView tuxTextView2;
        032S r2;
        LinearLayoutCompat linearLayoutCompat = this.LLJLLIL;
        if (linearLayoutCompat != null) {
            C91850oey.LJ(linearLayoutCompat);
        }
        boolean z = r29.LLJJIJI.isFirstSug;
        if (!z) {
            C1A6J.LIZ = System.currentTimeMillis();
        }
        Context context = getContext();
        if (context != null) {
            int iNt = nt(r29);
            if (iNt == 206) {
                C1A66 c1a66 = this.LLJL;
                if (c1a66 != null) {
                    C91850oey.LJ(c1a66);
                    int size = r29.LLJJIJI.sugList.size();
                    ArrayList arrayList = new ArrayList(size);
                    for (int i = 0; i < size; i++) {
                        arrayList.add(new C1A4U(r29.LL, i, r29.LLJJIJI.sugList.size(), nt(r29)));
                    }
                    0348 r5 = c1a66.LL;
                    if (r5 != null) {
                        HandlerHook.viewPost(r5, new ARunnableS37S0300000_32_I1(r5, c1a66, arrayList, 27));
                    }
                }
                032S r3 = this.LLJJL;
                if (r3 != null) {
                    C91850oey.LIZJ(r3);
                }
                032S r32 = this.LLJJLIIIJLLLLLLLZ;
                if (r32 != null) {
                    C91850oey.LIZJ(r32);
                }
            } else if (iNt != 207) {
                032S r33 = this.LLJJL;
                if (r33 != null) {
                    C91850oey.LJ(r33);
                    09MF state = r33.getState();
                    if (state != null) {
                        int size2 = r29.LLJJIJI.sugList.size();
                        ArrayList arrayList2 = new ArrayList(size2);
                        for (int i2 = 0; i2 < size2; i2++) {
                            arrayList2.add(new C1A4U(r29.LL, i2, r29.LLJJIJI.sugList.size(), nt(r29)));
                        }
                        state.LJIILL(arrayList2, (Runnable) null);
                    }
                }
                C1A66 c1a662 = this.LLJL;
                if (c1a662 != null) {
                    C91850oey.LIZJ(c1a662);
                }
                032S r34 = this.LLJJLIIIJLLLLLLLZ;
                if (r34 != null) {
                    C91850oey.LIZJ(r34);
                }
            } else {
                032S r35 = this.LLJJLIIIJLLLLLLLZ;
                if (r35 != null) {
                    C91850oey.LJ(r35);
                    09MF state2 = r35.getState();
                    if (state2 != null) {
                        int size3 = r29.LLJJIJI.sugList.size();
                        ArrayList arrayList3 = new ArrayList(size3);
                        for (int i3 = 0; i3 < size3; i3++) {
                            arrayList3.add(new C1A4U(r29.LL, i3, r29.LLJJIJI.sugList.size(), nt(r29)));
                        }
                        state2.LJIILL(03SI.LLI(arrayList3, 4), (Runnable) null);
                    }
                }
                C1A66 c1a663 = this.LLJL;
                if (c1a663 != null) {
                    C91850oey.LIZJ(c1a663);
                }
                032S r36 = this.LLJJL;
                if (r36 != null) {
                    C91850oey.LIZJ(r36);
                }
            }
            ConstraintLayout constraintLayout2 = this.LLJLIL;
            if (constraintLayout2 != null) {
                00DY r4 = new 00DY();
                r4.LJII(constraintLayout2);
                r4.LJIIIIZZ(2131394797, 3, 2131381205, 4);
                r4.LIZIZ(constraintLayout2);
            }
            TuxTextView tuxTextView3 = this.LLJLLL;
            if (tuxTextView3 != null) {
                C91850oey.LIZJ(tuxTextView3);
            }
            boolean z2 = r29.LLJJIJI.isFirstSug;
            int iNt2 = nt(r29);
            if (iNt2 == 103) {
                ConstraintLayout constraintLayout3 = this.LLJLIL;
                if (constraintLayout3 != null) {
                    constraintLayout3.setBackground(null);
                }
                ConstraintLayout constraintLayout4 = this.LLJLIL;
                if (constraintLayout4 != null) {
                    05Ch.LJIIIZ(constraintLayout4, 0, 0, 0, 0, false, 16);
                }
                TuxTextView tuxTextView4 = this.LLJLILLLLZIIL;
                if (tuxTextView4 != null) {
                    tuxTextView4.setTuxFont(61);
                }
                TuxTextView tuxTextView5 = this.LLJLILLLLZIIL;
                if (tuxTextView5 != null) {
                    tuxTextView5.setTextColorRes(2131100666);
                }
                SmartImageView smartImageView = this.LLJLL;
                if (smartImageView != null) {
                    C91850oey.LJ(smartImageView);
                }
                SmartImageView smartImageView2 = this.LLJLL;
                if (smartImageView2 != null) {
                    AssemVMLazy assemVMLazy = this.LLLF;
                    02zm<Object>[] r22 = LLLIIII;
                    TakoEnterParams takoEnterParams = ((MessageViewModel) assemVMLazy.LIZ()).LLJJJJ;
                    if (takoEnterParams != null && (enterAwemeData = takoEnterParams.getEnterAwemeData()) != null) {
                        String str = enterAwemeData.videoCoverUri;
                        if (str == null) {
                            str = "";
                        }
                        03FD r23 = enterAwemeData.videoCoverUrlList;
                        if (r23 == null) {
                            r23 = 03FD.INSTANCE;
                        }
                        0961 r37 = 09SS.LJII(new ImageUrlModel(str, r23));
                        r37.LIZLLL("TakoSugListCardAssem");
                        int width = smartImageView2.getWidth();
                        int height = smartImageView2.getHeight();
                        r37.LJIIIIZZ = width;
                        r37.LJIIIZ = height;
                        0Chx r6 = new 0Chx();
                        r6.LJ = 04BV.LIZIZ(4);
                        r37.LJJI = new 0CRi(r6);
                        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) this.LLL.getValue();
                        if (iTakoContextAbility == null || (mapLJII = iTakoContextAbility.getCommonParams()) == null) {
                            mapLJII = 02y9.LJII();
                        }
                        String str2 = enterAwemeData.videoCoverUri;
                        r37.LJJJIL = new 10pq("sug_title", mapLJII, smartImageView2, str2 != null ? str2 : "", 112);
                        r37.LJJIFFI(smartImageView2);
                        00fM.c3(r37);
                    }
                }
                LinearLayoutCompat linearLayoutCompat2 = this.LLJLLIL;
                if (linearLayoutCompat2 != null) {
                    05Ch.LJIIL(linearLayoutCompat2, 0, 0, 0, 0, 16);
                }
            } else if (iNt2 != 104) {
                ConstraintLayout constraintLayout5 = this.LLJLIL;
                if (constraintLayout5 != null) {
                    constraintLayout5.setBackground(null);
                }
                ConstraintLayout constraintLayout6 = this.LLJLIL;
                if (constraintLayout6 != null) {
                    05Ch.LJIIIZ(constraintLayout6, 0, 0, 0, 0, false, 16);
                }
                SmartImageView smartImageView3 = this.LLJLL;
                if (smartImageView3 != null) {
                    C91850oey.LIZJ(smartImageView3);
                }
                TuxTextView tuxTextView6 = this.LLJLILLLLZIIL;
                if (tuxTextView6 != null) {
                    tuxTextView6.setTuxFont(z2 ? 52 : 61);
                }
                TuxTextView tuxTextView7 = this.LLJLILLLLZIIL;
                if (tuxTextView7 != null) {
                    tuxTextView7.setTextColorRes(2131100666);
                }
                TuxTextView tuxTextView8 = this.LLJLILLLLZIIL;
                if (tuxTextView8 != null) {
                    00fM.LJLLILLLL(z2 ? 0 : 8, tuxTextView8);
                }
                LinearLayoutCompat linearLayoutCompat3 = this.LLJLLIL;
                if (linearLayoutCompat3 != null) {
                    05Ch.LJIIL(linearLayoutCompat3, 0, 0, 0, 0, 16);
                }
                LinearLayoutCompat linearLayoutCompat4 = this.LLJLLIL;
                if (linearLayoutCompat4 != null) {
                    05Ch.LJIIIZ(linearLayoutCompat4, (Integer) null, Integer.valueOf((mt() || !z2) ? 0 : 05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(z2 ? 4 : 0))), false, 21);
                }
                switch (nt(r29)) {
                    case 205:
                        TuxTextView tuxTextView9 = this.LLJLILLLLZIIL;
                        if (tuxTextView9 != null) {
                            C91850oey.LIZJ(tuxTextView9);
                        }
                        C91850oey.LJ(this.LLJLLL);
                        TuxTextView tuxTextView10 = this.LLJLLL;
                        if (tuxTextView10 != null) {
                            tuxTextView10.setTuxFont(62);
                        }
                        TuxTextView tuxTextView11 = this.LLJLLL;
                        if (tuxTextView11 != null) {
                            tuxTextView11.setTextColorRes(2131100666);
                        }
                        TuxTextView tuxTextView12 = this.LLJLLL;
                        if (tuxTextView12 != null) {
                            tuxTextView12.setText(context.getString(2131853971));
                        }
                        ConstraintLayout constraintLayout7 = this.LLJLIL;
                        if (constraintLayout7 != null) {
                            00DY r42 = new 00DY();
                            r42.LJII(constraintLayout7);
                            r42.LJIIIIZZ(2131394797, 3, 2131382865, 4);
                            r42.LIZIZ(constraintLayout7);
                            break;
                        }
                        break;
                    case 206:
                    case 207:
                        TuxTextView tuxTextView13 = this.LLJLILLLLZIIL;
                        if (tuxTextView13 != null) {
                            C91850oey.LIZJ(tuxTextView13);
                        }
                        C91850oey.LJ(this.LLJLLL);
                        TuxTextView tuxTextView14 = this.LLJLLL;
                        if (tuxTextView14 != null) {
                            tuxTextView14.setTuxFont(52);
                        }
                        TuxTextView tuxTextView15 = this.LLJLLL;
                        if (tuxTextView15 != null) {
                            tuxTextView15.setTextColorRes(2131100663);
                        }
                        String str3 = r29.LLJJIJI.sugGuide;
                        if (str3 == null || !(!c0.LJJJJJ(str3))) {
                            TuxTextView tuxTextView16 = this.LLJLLL;
                            if (tuxTextView16 != null) {
                                tuxTextView16.setText(context.getString(2131853971));
                                break;
                            }
                        } else {
                            TuxTextView tuxTextView17 = this.LLJLLL;
                            if (tuxTextView17 != null) {
                                tuxTextView17.setText(str3);
                                break;
                            }
                        }
                        break;
                    default:
                        C91850oey.LIZJ(this.LLJLLL);
                        break;
                }
                if (mt() && (((tuxTextView = this.LLJLILLLLZIIL) == null || tuxTextView.getVisibility() != 0) && (((tuxTextView2 = this.LLJLLL) == null || tuxTextView2.getVisibility() != 0) && (r2 = this.LLJJL) != null))) {
                    05Ch.LJIIIZ(r2, (Integer) null, 0, (Integer) null, (Integer) null, false, 29);
                }
            } else {
                ConstraintLayout constraintLayout8 = this.LLJLIL;
                if (constraintLayout8 != null) {
                    08hw r38 = new 08hw();
                    r38.LIZ = 04Ct.LIZJ(2131100590, context);
                    r38.LIZJ = Float.valueOf(04BV.LIZIZ(20));
                    constraintLayout8.setBackground(r38.LIZ(context));
                }
                ConstraintLayout constraintLayout9 = this.LLJLIL;
                if (constraintLayout9 != null) {
                    05Ch.LJIIIZ(constraintLayout9, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), 0, false, 16);
                }
                TuxTextView tuxTextView18 = this.LLJLILLLLZIIL;
                if (tuxTextView18 != null) {
                    tuxTextView18.setTuxFont(33);
                }
                TuxTextView tuxTextView19 = this.LLJLILLLLZIIL;
                if (tuxTextView19 != null) {
                    tuxTextView19.setTextColorRes(2131100664);
                }
                SmartImageView smartImageView4 = this.LLJLL;
                if (smartImageView4 != null) {
                    C91850oey.LIZJ(smartImageView4);
                }
                if (mt()) {
                    LinearLayoutCompat linearLayoutCompat5 = this.LLJLLIL;
                    if (linearLayoutCompat5 != null) {
                        05Ch.LJIIL(linearLayoutCompat5, 0, 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 16);
                    }
                } else {
                    LinearLayoutCompat linearLayoutCompat6 = this.LLJLLIL;
                    if (linearLayoutCompat6 != null) {
                        05Ch.LJIIL(linearLayoutCompat6, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 16);
                    }
                }
            }
            TuxTextView tuxTextView20 = this.LLJLILLLLZIIL;
            if (tuxTextView20 != null) {
                String string = r29.LLJJIJI.sugTitle;
                if (string == null || !Boolean.valueOf(!c0.LJJJJJ(string)).booleanValue()) {
                    string = context.getString(2131822606);
                }
                tuxTextView20.setText(string);
            }
            View contentView = getContentView();
            05Ch.LJIIL(contentView, Integer.valueOf(contentView.getPaddingLeft()), Integer.valueOf(z ? 05Bb.LIZJ(04BV.LIZIZ(16)) : 0), Integer.valueOf(contentView.getPaddingRight()), Integer.valueOf(contentView.getPaddingBottom()), 16);
        }
        Message message = r29.LL.LLJJIJIIJIL;
        if (message != null) {
            BatchUpdateMessage batchUpdateMessageLJIIJ = C19xC.LJIIJ(message, Collections.singletonList(0));
            IMessageAbility iMessageAbility = (IMessageAbility) this.LLJZIJLIL.getValue();
            if (iMessageAbility != null) {
                C2359119vt.LJ(iMessageAbility, batchUpdateMessageLJIIJ, null, false, null, null, 30);
            }
        }
        TuxIconView tuxIconView = this.LLJZ;
        if (tuxIconView != null && LLLIIIIL) {
            00fM.j9(tuxIconView, new ACListenerS91S0200000_32_I1(this, r29, 9));
        }
        if (r29.LLJJIJI.isFirstSug) {
            0Br1 r39 = 0Br1.LIZ;
            ITakoContextAbility iTakoContextAbility2 = (ITakoContextAbility) this.LLL.getValue();
            Map<String, String> commonParams = iTakoContextAbility2 != null ? iTakoContextAbility2.getCommonParams() : null;
            r39.getClass();
            C1A3V.LIZJ("mob:first_round_sug", "tikbot_bind_first_round_sug", new 0Q9j(commonParams));
            if (!this.LLLFFI) {
                AssemVMLazy assemVMLazy2 = this.LLLF;
                02zm<Object>[] r24 = LLLIIII;
                TakoEnterParams takoEnterParams2 = ((MessageViewModel) assemVMLazy2.LIZ()).LLJJJJ;
                String str4 = takoEnterParams2 != null ? takoEnterParams2.processId : null;
                TuxTextView tuxTextView21 = this.LLJLILLLLZIIL;
                if (tuxTextView21 != null) {
                    HandlerHook.viewPost(tuxTextView21, new ARunnableS22S1100000_32_I1(this, str4, 1));
                }
                this.LLLFFI = true;
            }
        }
        if (mt() && (constraintLayout = this.LLJLIL) != null) {
            05Ch.LJIIL(constraintLayout, Integer.valueOf(10h0.LIZ()), 0, Integer.valueOf(10h0.LIZ()), 0, 16);
        }
        lt();
        06Cg.LIZJ(new ARunnableS81S0100000_32_I1(r29, 40));
    }

    public final void unBind() {
    }
}
