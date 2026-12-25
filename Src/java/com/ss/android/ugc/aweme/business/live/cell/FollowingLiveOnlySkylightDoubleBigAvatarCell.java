package com.ss.android.ugc.aweme.business.live.cell;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030b;
import X.03C7;
import X.03Sb;
import X.042y;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.05Fu;
import X.05Lu;
import X.05hL;
import X.06BL;
import X.07QX;
import X.08pU;
import X.08u6;
import X.0Get;
import X.0Gew;
import X.0L7V;
import X.0LJl;
import X.1Oq7;
import X.1OsY;
import X.C0UKI;
import X.C0URN;
import X.C0XT7;
import X.C0yLG;
import Y.ACListenerS94S0100000_15_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUser;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS505S0100000_15_I1;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FollowingLiveOnlySkylightDoubleBigAvatarCell extends BaseFollowingLiveOnlySkylightCell<C0URN> {
    public 0Get LLJLL;
    public 0Get LLJLLIL;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 59));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 54));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 53));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 60));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 58));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 57));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 61));
    public final 02zH LLJL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 56));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 55));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 52));
    public final 0L7V LLJLLL = 0L7V.MUTE_LIVES;
    public final Map<String, String> LLJZ = 02y9.LJII();

    public final 030b C6() {
        return (030b) this.LLJJJJ.getValue();
    }

    public final View D6() {
        return (View) this.LLJJJ.getValue();
    }

    public final TuxTextView E6() {
        return (TuxTextView) this.LLJJJJJIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.base.ui.cell.BaseSkylightCell
    public final View cF0() {
        return (View) this.LLJJJIL.getValue();
    }

    public final 0L7V g6() {
        return this.LLJLLL;
    }

    public final int getLayoutId() {
        return 2131562025;
    }

    public final View h6() {
        return null;
    }

    public final User i6() {
        return null;
    }

    public final Map<String, String> j6() {
        return this.LLJZ;
    }

    public final View m6() {
        return null;
    }

    public final void onBindItemView(07QX r21) {
        int i;
        List list;
        com.bytedance.android.live.base.model.user.User user;
        List list2;
        com.bytedance.android.live.base.model.user.User user2;
        super/*com.bytedance.ies.powerlist.PowerCell*/.onBindItemView(r21);
        r21.getClass();
        this.LLJJIJI = 0;
        1OsY.LIZ.getClass();
        SlimRoom slimRoomLJII = 1OsY.LJII((FollowingInterestUser) null);
        if (slimRoomLJII != null) {
            00fM.qc(((RecyclerView.ViewHolder) this).itemView, 1.0f);
            00fM.Rc(((RecyclerView.ViewHolder) this).itemView, 1.0f);
            if (0LJl.LIZJ()) {
                05Ch.LJIIIZ(E6(), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(19))), false, 16);
                ((08pU) this.LLJL.getValue()).setInnerStrokeWidth(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(2.5d))));
                ((08pU) this.LLJLIL.getValue()).setInnerStrokeWidth(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(2.5d))));
            }
            if (slimRoomLJII.getLinkMic().followedList.size() >= 2) {
                SlimRoom.LinkMic linkMic = slimRoomLJII.getLinkMic();
                if (linkMic != null && (list2 = linkMic.followedList) != null && (user2 = (com.bytedance.android.live.base.model.user.User) ListProtector.get(list2, 0)) != null) {
                    C0yLG.LIZ(C6(), user2.getAvatarThumb());
                    E6().setText(08u6.LJ(user2.getUsername(), user2.getNickName()));
                    boolean zLIZLLL = 1OsY.LIZLLL();
                    ViewGroup.LayoutParams layoutParams = ((View) this.LLJJJJLIIL.getValue()).getLayoutParams();
                    if (zLIZLLL) {
                        layoutParams.width = 042y.LIZ(80);
                    } else {
                        layoutParams.width = 042y.LIZ(72);
                    }
                    00fM.U5((View) this.LLJJJJLIIL.getValue(), layoutParams);
                    if (1OsY.LJ()) {
                        E6().setTuxFont(71);
                        ((TuxTextView) this.LLJJLIIIJLLLLLLLZ.getValue()).setTuxFont(71);
                    } else {
                        E6().setTuxFont(72);
                        ((TuxTextView) this.LLJJLIIIJLLLLLLLZ.getValue()).setTuxFont(72);
                    }
                }
                SlimRoom.LinkMic linkMic2 = slimRoomLJII.getLinkMic();
                if (linkMic2 != null && (list = linkMic2.followedList) != null && (user = (com.bytedance.android.live.base.model.user.User) ListProtector.get(list, 1)) != null) {
                    C0yLG.LIZ((030b) this.LLJJJIL.getValue(), user.getAvatarThumb());
                }
            }
            TuxTextView tuxTextView = (TuxTextView) this.LLJJLIIIJLLLLLLLZ.getValue();
            if (slimRoomLJII.getLinkMic().followedCount > 1) {
                if (05Fu.LIZIZ()) {
                    TextView textView = (TextView) this.LLJJLIIIJLLLLLLLZ.getValue();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(slimRoomLJII.getLinkMic().followedCount - 1);
                    sbLIZ.append('+');
                    textView.setText(02y4.LIZIZ(sbLIZ));
                } else {
                    TextView textView2 = (TextView) this.LLJJLIIIJLLLLLLLZ.getValue();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append('+');
                    sbLIZ2.append(slimRoomLJII.getLinkMic().followedCount - 1);
                    textView2.setText(02y4.LIZIZ(sbLIZ2));
                }
                i = 0;
            } else {
                i = 8;
            }
            00fM.LLLLLZIL(tuxTextView, i);
            TextView textView3 = (TextView) this.LLJJL.getValue();
            try {
                String strW6 = w6(textView3.getContext());
                textView3.setText(strW6);
                v6(textView3, strW6, 12.0f);
            } catch (Exception unused) {
                textView3.setText("LIVE");
                v6(textView3, "LIVE", 12.0f);
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) D6().getLayoutParams();
            marginLayoutParams.leftMargin = 0;
            marginLayoutParams.setMarginStart(0);
            marginLayoutParams.height = 042y.LIZ(130);
            if (getPosition() == 0) {
                marginLayoutParams.width = 042y.LIZ(96);
                D6().setPaddingRelative(0, 0, 0, 0);
            } else {
                marginLayoutParams.width = 042y.LIZ(88);
                D6().setPaddingRelative(0, 0, 0, 0);
            }
            00fM.U5(D6(), marginLayoutParams);
            05hL.LIZ(D6(), 05Lu.LIZIZ());
            00fM.L7(new ACListenerS94S0100000_15_I1(this, 9), D6());
            0Get r14 = this.LLJLL;
            if (r14 != null) {
                r14.LJ((User) null, FollowingLiveOnlySkylightDoubleBigAvatarCell.class, (03C7) null, (Aweme) null, (Function1) null);
            }
            0Get r142 = this.LLJLLIL;
            if (r142 != null) {
                r142.LJ((User) null, FollowingLiveOnlySkylightDoubleBigAvatarCell.class, (03C7) null, (Aweme) null, (Function1) null);
            }
            try {
                ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().W7(1Oq7.LIZIZ("homepage_follow", "live_cover", 1OsY.LJII((FollowingInterestUser) null)));
            } catch (Exception e) {
                int i2 = 03Sb.LIZ;
                06BL.LIZJ("FollowLiveSkyLightDoubleBigHeaderViewHolder", e);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.base.ui.cell.BaseSkylightCell
    public final void onItemViewCreated() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup viewGroup;
        super.onItemViewCreated();
        if (C0XT7.LIZ().followingSkyFixVersion <= 0) {
            View viewD6 = D6();
            if ((viewD6 instanceof ConstraintLayout) && (viewGroup = (ViewGroup) viewD6) != null) {
                viewGroup.setClipChildren(false);
                viewGroup.setClipToPadding(false);
            }
            ViewGroup viewGroup2 = (ViewGroup) this.LLJLILLLLZIIL.getValue();
            viewGroup2.setClipChildren(false);
            viewGroup2.setClipToPadding(false);
        }
        View view = (View) this.LLJL.getValue();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width += 05Bb.LIZJ(04BV.LIZIZ(8));
        layoutParams.height += 05Bb.LIZJ(04BV.LIZIZ(8));
        00fM.U5(view, layoutParams);
        05Ch.LJIIL(view, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(4.5d)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(4.5d)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(4.5d)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(4.5d)))), 16);
        View view2 = (View) this.LLJLIL.getValue();
        ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams2.width += 05Bb.LIZJ(04BV.LIZIZ(8));
        layoutParams2.height += 05Bb.LIZJ(04BV.LIZIZ(8));
        00fM.U5(view2, layoutParams2);
        05Ch.LJIIL(view2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(4.5d)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(4.5d)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(4.5d)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(4.5d)))), 16);
        030b r2 = C6();
        ViewGroup.LayoutParams layoutParams3 = C6().getLayoutParams();
        Integer numValueOf = Integer.valueOf((layoutParams3 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams3).getMarginStart() : 0) + 05Bb.LIZJ(04BV.LIZIZ(4)));
        ViewGroup.LayoutParams layoutParams4 = C6().getLayoutParams();
        Integer numValueOf2 = Integer.valueOf((!(layoutParams4 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams4) == null) ? 0 : marginLayoutParams2.topMargin);
        ViewGroup.LayoutParams layoutParams5 = C6().getLayoutParams();
        Integer numValueOf3 = Integer.valueOf(layoutParams5 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams5).getMarginEnd() : 0);
        ViewGroup.LayoutParams layoutParams6 = C6().getLayoutParams();
        05Ch.LJIIIZ(r2, numValueOf, numValueOf2, numValueOf3, Integer.valueOf((!(layoutParams6 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams6) == null) ? 0 : marginLayoutParams.bottomMargin), false, 16);
        0Gew r22 = 0Gew.SKYLIGHT;
        this.LLJLL = new 0Get(r22, true, (View) this.LLJJJIL.getValue(), (View) this.LLJJJIL.getValue(), (08pU) this.LLJL.getValue());
        0Get r1 = new 0Get(r22, true, C6(), C6(), (08pU) this.LLJLIL.getValue());
        this.LLJLLIL = r1;
        0Get r0 = this.LLJLL;
        if (r0 != null) {
            r0.LJIIIIZZ = false;
        }
        r1.LJIIIIZZ = false;
        TuxTextView tuxTextViewE6 = E6();
        if (!(tuxTextViewE6 instanceof TuxTextView) || tuxTextViewE6 == null) {
            return;
        }
        tuxTextViewE6.setTuxFont(82);
    }

    public final void onPause() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onPause();
        0Get r0 = this.LLJLL;
        if (r0 != null) {
            r0.Sh();
        }
        0Get r02 = this.LLJLLIL;
        if (r02 != null) {
            r02.Sh();
        }
    }

    public final void onResume(boolean z) {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onResume(z);
        0Get r0 = this.LLJLL;
        if (r0 != null) {
            r0.ui();
        }
        0Get r02 = this.LLJLLIL;
        if (r02 != null) {
            r02.ui();
        }
    }

    @Override // com.ss.android.ugc.aweme.base.ui.cell.BaseSkylightCell
    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        this.LLJJIJIIJIL = System.currentTimeMillis();
        0Get r0 = this.LLJLL;
        if (r0 != null) {
            r0.LIZ();
        }
        0Get r02 = this.LLJLLIL;
        if (r02 != null) {
            r02.LIZ();
        }
        if (C0UKI.LJ(this)) {
            C0UKI.LIZIZ(this, Long.valueOf(this.LLJJIJIIJIL));
        }
    }

    public final void onViewDetachedFromWindow() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onViewDetachedFromWindow();
        0Get r0 = this.LLJLL;
        if (r0 != null) {
            r0.LIZJ();
        }
        0Get r02 = this.LLJLLIL;
        if (r02 != null) {
            r02.LIZJ();
        }
    }
}
