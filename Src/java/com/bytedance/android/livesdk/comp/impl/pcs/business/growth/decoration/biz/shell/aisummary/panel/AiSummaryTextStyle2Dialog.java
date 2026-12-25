package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.aisummary.panel;

import X.00fM;
import X.0304;
import X.030i;
import X.031L;
import X.034N;
import X.03FD;
import X.03SI;
import X.04jJ;
import X.050n;
import X.07ZM;
import X.07lr;
import X.09uT;
import X.0Mqk;
import X.0NFh;
import X.0RDg;
import X.0Rxt;
import X.0SaX;
import X.0YQB;
import X.0byd;
import X.0bye;
import X.0t43;
import X.AbstractC179130hwY;
import X.AbstractC181440i0r;
import X.AbstractC57480KEd;
import X.C0i0H;
import X.C0i0J;
import X.C0i0K;
import X.C0i0U;
import X.C0i11;
import X.C0i7M;
import X.C112940gDn;
import X.C145740h4h;
import X.C173050hmk;
import X.C179090hwU;
import X.C179240hwj;
import X.C181330i0g;
import X.C181340i0h;
import X.C181410i0o;
import X.C30430H7a;
import X.InterfaceC112930gDm;
import X.InterfaceC179060hwR;
import X.InterfaceC179300hwp;
import X.InterfaceC57470KEc;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.aisummary.panel.AiSummaryTextStyle2Dialog;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.aisummary.vm.AiSummaryViewModel;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.RichTextContent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AiSummaryTextStyle2Dialog extends LiveSheetFragment implements InterfaceC112930gDm<C0i0U, AbstractC181440i0r, AbstractC57480KEd, AiSummaryViewModel>, InterfaceC179300hwp {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wO2suPDw6JiA/OmE0Oio7PSd9LCHELIOSAvJj0yPCwjJ2ExIT9iOic2JCliKCYgPSghKD0qZjUtJyo/ZgQlGjo+JSQ+MBs2MDEfPTY/LXcIIC4/JyI=";
    public int LLLLII;
    public 031L LLLLIIIILLL;
    public 031L LLLLIIL;
    public ViewGroup LLLLIILL;
    public 07ZM LLLLIILLL;
    public LiveIconView LLLLIL;
    public 030i LLLLILI;
    public ViewGroup LLLLJ;
    public ViewGroup LLLLJI;
    public ViewGroup LLLLL;
    public ViewGroup LLLLLIL;
    public 034N LLLLLILLIL;
    public 034N LLLLLJIL;
    public 034N LLLLLJLJLL;
    public List<C0i0H> LLLLLL = 03FD.INSTANCE;
    public int LLLLLLIL;

    public final AiSummaryViewModel EZ() {
        return (AiSummaryViewModel) 04jJ.LIZJ(IBroadcastService.class).createViewModel(AiSummaryViewModel.class);
    }

    public final void FZ(int i) {
        if (i < 0 || i >= this.LLLLLL.size() || i == this.LLLLLLIL) {
            return;
        }
        this.LLLLLLIL = i;
        IZ();
        EZ().Ka3(new C181410i0o(new C181340i0h((C0i0H) ListProtector.get(this.LLLLLL, i), "click", "headline_select", "design_2", "", i)));
    }

    @Override // X.InterfaceC112930gDm
    public final void HY(InterfaceC57470KEc interfaceC57470KEc) {
        DataChannel dataChannelLJ;
        Context context;
        AbstractC57480KEd abstractC57480KEd = (AbstractC57480KEd) interfaceC57470KEc;
        if (!abstractC57480KEd.LIZ() || (dataChannelLJ = 0SaX.LJ(this)) == null || (context = getContext()) == null) {
            return;
        }
        C179240hwj.LIZJ(abstractC57480KEd, this, context, dataChannelLJ);
    }

    public final void HZ() {
        ViewGroup viewGroup = this.LLLLJ;
        if (viewGroup != null) {
            C30430H7a.LJIILL(viewGroup);
        }
        ViewGroup viewGroup2 = this.LLLLIILL;
        if (viewGroup2 != null) {
            C30430H7a.LLI(viewGroup2);
        }
        07ZM r0 = this.LLLLIILLL;
        if (r0 != null) {
            C30430H7a.LJIILL(r0);
        }
        07ZM r02 = this.LLLLIILLL;
        if (r02 != null) {
            r02.LIZLLL();
        }
        LiveIconView liveIconView = this.LLLLIL;
        if (liveIconView != null) {
            C30430H7a.LLI(liveIconView);
        }
        030i r03 = this.LLLLILI;
        if (r03 != null) {
            C30430H7a.LLI(r03);
        }
        031L r2 = this.LLLLIIL;
        if (r2 != null) {
            r2.LJJLIIIIJ(new C145740h4h(0Mqk.LJIIIIZZ(r2.getContext())));
            r2.setEnabled(false);
        }
    }

    public final void IZ() {
        ViewGroup viewGroup = this.LLLLJI;
        if (viewGroup != null) {
            viewGroup.setBackgroundResource(this.LLLLLLIL == 0 ? 2130969825 : 2130969824);
        }
        ViewGroup viewGroup2 = this.LLLLL;
        if (viewGroup2 != null) {
            viewGroup2.setBackgroundResource(this.LLLLLLIL == 1 ? 2130969825 : 2130969824);
        }
        ViewGroup viewGroup3 = this.LLLLLIL;
        if (viewGroup3 != null) {
            viewGroup3.setBackgroundResource(this.LLLLLLIL != 2 ? 2130969824 : 2130969825);
        }
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131103628, context);
    }

    public final void LLJILLL(int i) {
        if (i == 2) {
            C173050hmk.LJ(null);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC112930gDm
    public final void QI(0YQB r13) throws 09uT {
        BoardItem boardItem;
        RichTextContent richTextContent;
        C179090hwU c179090hwU;
        07lr r0;
        C0i0U c0i0U = (C0i0U) r13;
        int i = C0i11.LIZ[c0i0U.LIZIZ.ordinal()];
        if (i != 1) {
            if (i == 2) {
                HZ();
                return;
            }
            if (i != 3) {
                if (i != 4) {
                    throw new 09uT();
                }
                HZ();
                return;
            }
            ViewGroup viewGroup = this.LLLLJ;
            if (viewGroup != null) {
                C30430H7a.LJIILL(viewGroup);
            }
            ViewGroup viewGroup2 = this.LLLLIILL;
            if (viewGroup2 != null) {
                C30430H7a.LLI(viewGroup2);
            }
            07ZM r02 = this.LLLLIILLL;
            if (r02 != null) {
                C30430H7a.LLI(r02);
            }
            07ZM r03 = this.LLLLIILLL;
            if (r03 != null) {
                r03.LIZJ();
            }
            LiveIconView liveIconView = this.LLLLIL;
            if (liveIconView != null) {
                C30430H7a.LJIILL(liveIconView);
            }
            030i r04 = this.LLLLILI;
            if (r04 != null) {
                C30430H7a.LJIILL(r04);
                return;
            }
            return;
        }
        ViewGroup viewGroup3 = this.LLLLIILL;
        if (viewGroup3 != null) {
            C30430H7a.LJIILL(viewGroup3);
        }
        07ZM r05 = this.LLLLIILLL;
        if (r05 != null) {
            C30430H7a.LJIILL(r05);
        }
        07ZM r06 = this.LLLLIILLL;
        if (r06 != null) {
            r06.LIZLLL();
        }
        LiveIconView liveIconView2 = this.LLLLIL;
        if (liveIconView2 != null) {
            C30430H7a.LJIILL(liveIconView2);
        }
        030i r07 = this.LLLLILI;
        if (r07 != null) {
            C30430H7a.LJIILL(r07);
        }
        ViewGroup viewGroup4 = this.LLLLJ;
        if (viewGroup4 != null) {
            C30430H7a.LLI(viewGroup4);
        }
        C0i0K c0i0K = c0i0U.LIZ;
        List<C0i0H> list = c0i0K instanceof C0i0J ? c0i0K.LL : c0i0K.LL;
        this.LLLLLL = list;
        InterfaceC179060hwR boardsDisplayStateManager = 04jJ.LIZJ(IEffectService.class).getBoardsDisplayStateManager();
        AbstractC179130hwY abstractC179130hwY = (boardsDisplayStateManager == null || (r0 = boardsDisplayStateManager.LJIILLIIL()) == null) ? null : (AbstractC179130hwY) r0.getValue();
        Board board = (!(abstractC179130hwY instanceof C179090hwU) || (c179090hwU = (C179090hwU) abstractC179130hwY) == null) ? null : c179090hwU.LIZ;
        Iterator<C0i0H> it = list.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C0i0H next = it.next();
            if (board != null) {
                Board board2 = next.LIZLLL;
                if (Intrinsics.LJI(C179240hwj.LIZIZ(board), board2 == null ? null : C179240hwj.LIZIZ(board2))) {
                    if (i2 != -1) {
                        this.LLLLLLIL = i2;
                    }
                }
            }
            i2++;
        }
        int i3 = 0;
        for (Object obj : 0304.LJIIJJI(new 034N[]{this.LLLLLILLIL, this.LLLLLJIL, this.LLLLLJLJLL})) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            034N r5 = (034N) obj;
            C0i0H c0i0H = (C0i0H) 03SI.LJJLIIIJ(i3, list);
            if (c0i0H != null && (boardItem = c0i0H.LIZJ) != null && (richTextContent = boardItem.richTextContent) != null && r5 != null) {
                BoardItem boardItem2 = c0i0H.LIZJ;
                r5.LJI(new C0i7M(richTextContent, boardItem2 != null ? boardItem2.editorMode : 0).LIZ(), false);
            }
            i3 = i4;
        }
        IZ();
        if (list.size() == 2) {
            C30430H7a.LJIILL(this.LLLLLIL);
            return;
        }
        if (list.size() == 1) {
            C30430H7a.LJIILL(this.LLLLL);
            C30430H7a.LJIILL(this.LLLLLIL);
        } else if (list.isEmpty()) {
            C30430H7a.LJIILL(this.LLLLJI);
            C30430H7a.LJIILL(this.LLLLL);
            C30430H7a.LJIILL(this.LLLLLIL);
            HZ();
        }
    }

    @Override // X.InterfaceC179300hwp
    public final String getEntrance() {
        return null;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567192, 0Mqk.LIZJ(layoutInflater), viewGroup, false);
        Context contextLJIIIIZZ = 0Mqk.LJIIIIZZ(viewXe.getContext());
        031L r2 = viewXe.findViewById(2131365725);
        LiveIconView liveIconView = null;
        if (r2 != null) {
            r2.LJJLIIIIJ(new 0byd(contextLJIIIIZZ));
        } else {
            r2 = null;
        }
        this.LLLLIIIILLL = r2;
        031L r22 = viewXe.findViewById(2131366055);
        if (r22 != null) {
            r22.LJJLIIIIJ(new 0bye(contextLJIIIIZZ));
        } else {
            r22 = null;
        }
        this.LLLLIIL = r22;
        this.LLLLIILL = (ViewGroup) viewXe.findViewById(2131393931);
        this.LLLLIILLL = viewXe.findViewById(2131381385);
        LiveIconView liveIconView2 = (LiveIconView) viewXe.findViewById(2131372139);
        if (liveIconView2 != null) {
            0t43 r23 = new 0t43();
            r23.LIZ = 2130968591;
            liveIconView2.setIcon(r23.LIZ(liveIconView2.getContext()));
            liveIconView2.setIconTint(0RDg.LIZIZ(2131107378, contextLJIIIIZZ));
            liveIconView = liveIconView2;
        }
        this.LLLLIL = liveIconView;
        this.LLLLILI = viewXe.findViewById(2131372161);
        this.LLLLJ = (ViewGroup) viewXe.findViewById(2131381021);
        this.LLLLJI = (ViewGroup) viewXe.findViewById(2131381018);
        this.LLLLL = (ViewGroup) viewXe.findViewById(2131381020);
        this.LLLLLIL = (ViewGroup) viewXe.findViewById(2131381019);
        this.LLLLLILLIL = viewXe.findViewById(2131399170);
        this.LLLLLJIL = viewXe.findViewById(2131399172);
        this.LLLLLJLJLL = viewXe.findViewById(2131399171);
        return viewXe;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        String strValueOf = String.valueOf(C30430H7a.LJJLIIIJJIZ(0SaX.LJ(this)));
        031L r1 = this.LLLLIIIILLL;
        if (r1 != null) {
            00fM.d9(r1, new 0NFh(this));
        }
        031L r12 = this.LLLLIIL;
        if (r12 != null) {
            00fM.d9(r12, new View.OnClickListener() { // from class: X.0i0P
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    if (!this.LL.LLLLLL.isEmpty()) {
                        int size = this.LL.LLLLLL.size();
                        AiSummaryTextStyle2Dialog aiSummaryTextStyle2Dialog = this.LL;
                        int i = aiSummaryTextStyle2Dialog.LLLLLLIL;
                        if (i < 0 || i >= size) {
                            return;
                        }
                        C0i0H c0i0H = (C0i0H) ListProtector.get(aiSummaryTextStyle2Dialog.LLLLLL, i);
                        AiSummaryTextStyle2Dialog aiSummaryTextStyle2Dialog2 = this.LL;
                        int i2 = aiSummaryTextStyle2Dialog2.LLLLLLIL;
                        aiSummaryTextStyle2Dialog2.EZ().Ka3(new C0i0Z(c0i0H, i2 != 0 ? i2 != 1 ? aiSummaryTextStyle2Dialog2.LLLLLIL : aiSummaryTextStyle2Dialog2.LLLLL : aiSummaryTextStyle2Dialog2.LLLLJI, C179240hwj.LIZLLL(Integer.valueOf(this.LL.LLLLII))));
                        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_in_live_ai_board_capsule_page_close");
                        c28860H0zLIZ.LJJIIZ(Integer.valueOf(this.LL.LLLLLLIL + 1), "sub_position");
                        c28860H0zLIZ.LIZ();
                    }
                }
            });
        }
        ViewGroup viewGroup = this.LLLLJI;
        if (viewGroup != null) {
            00fM.N7(viewGroup, new View.OnClickListener() { // from class: X.0i16
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    this.LL.FZ(0);
                }
            });
        }
        ViewGroup viewGroup2 = this.LLLLL;
        if (viewGroup2 != null) {
            00fM.N7(viewGroup2, new View.OnClickListener() { // from class: X.0i17
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    this.LL.FZ(1);
                }
            });
        }
        ViewGroup viewGroup3 = this.LLLLLIL;
        if (viewGroup3 != null) {
            00fM.N7(viewGroup3, new View.OnClickListener() { // from class: X.0i18
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    this.LL.FZ(2);
                }
            });
        }
        final ConstraintLayout constraintLayoutFindViewById = view.findViewById(2131367499);
        if (constraintLayoutFindViewById != null) {
            HandlerHook.viewPost(constraintLayoutFindViewById, new Runnable() { // from class: X.0gke
                public final void LIZ() {
                    if (constraintLayoutFindViewById.getParent() != null) {
                        int i = (int) (this.getResources().getDisplayMetrics().heightPixels * 0.6f);
                        int paddingTop = constraintLayoutFindViewById.getPaddingTop() + constraintLayoutFindViewById.getPaddingBottom();
                        031L r0 = this.LLLLIIIILLL;
                        int height = i - ((paddingTop + (r0 != null ? r0.getHeight() : 0)) + 05Bb.LIZJ(04BV.LIZIZ(18)));
                        if (height > 0) {
                            00DY r2 = new 00DY();
                            ConstraintLayout constraintLayout = constraintLayoutFindViewById;
                            r2.LJII(constraintLayout);
                            r2.LJIIL(2131394945, height);
                            r2.LIZIZ(constraintLayout);
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("AiSummaryTextStyle2Dialog@3fe2.limitScrollViewMaxHeight$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("AiSummaryTextStyle2Dialog@3fe2.limitScrollViewMaxHeight$1");
                    }
                    02xm.LIZIZ("AiSummaryTextStyle2Dialog@3fe2.limitScrollViewMaxHeight$1");
                }
            });
        }
        C112940gDn.LIZ(this, EZ(), this);
        EZ().Ka3(new C181330i0g(0Rxt.LIZ.LIZ(), this.LLLLII, strValueOf, "live_capsule", 2));
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, (Context) null);
        sheetOptions.draggable = false;
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(16.0f);
        return sheetOptions;
    }
}
