package com.ss.android.ugc.aweme.inbox.adapter;

import X.00fM;
import X.02yS;
import X.02zF;
import X.02zH;
import X.030b;
import X.03LC;
import X.040a;
import X.04BV;
import X.05o5;
import X.05vZ;
import X.06i6;
import X.0Isg;
import X.0IuC;
import X.0JO6;
import X.0JZT;
import X.0MRP;
import X.0MXf;
import X.0RQ9;
import X.0RaU;
import X.0UPL;
import X.0UXl;
import X.0Uf2;
import X.0UjP;
import X.0UjQ;
import X.0V5n;
import X.0XT7;
import X.0Xak;
import X.0XjM;
import X.0aC3;
import X.0aC4;
import X.0eTW;
import X.0eZN;
import X.0eZO;
import X.12J1;
import X.17ZS;
import X.1Kgh;
import X.1Zk7;
import X.1Zk8;
import X.1Zk9;
import X.1ZkC;
import X.C75560Ktz;
import X.C80970L6m;
import X.C81840L9v;
import X.InterfaceC81870L9y;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.experiment.LiveHeadAnimDowngradeExperiment;
import com.ss.android.ugc.aweme.experiment.LiveHeadAnimEntranceDisableSettings;
import com.ss.android.ugc.aweme.inbox.response.InboxLiveNotice;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.aweme.skylight.LongClickAbilitySkylightCell;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class InboxLiveBaseCell<T extends 0JO6> extends LongClickAbilitySkylightCell<T> implements InterfaceC81870L9y {
    public static final 02zH<Integer> LLJLLIL = 02zF.LIZJ(new 1Zk8());
    public boolean LLJJIJI;
    public 1Kgh LLJJIJIIJIL;
    public RelationButton LLJJIJIL;
    public volatile boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public EnterRoomConfig LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public 040a LLJLIL;
    public final 02zH LLJJJ = 02zF.LIZJ(new 0V5n());
    public final 1Zk7 LLJJJIL = new 1Zk7(this);
    public long LLJLILLLLZIIL = -1;
    public final 0UXl LLJLL = new 0UXl(this);

    public static void t6(List list, 030b r3, 0MRP r4) {
        17ZS.LIZ.getClass();
        if (list == null || list.isEmpty()) {
            r3.setImageDrawable(r3.getContext().getDrawable(2130975411));
            return;
        }
        0IuC r0 = 17ZS.LIZ(list);
        r0.LJIIIZ = 2130975411;
        r0.LJIILIIL = r4;
        r0.LJJ(r3);
    }

    @Override // X.InterfaceC81870L9y
    public final void LLLIILIL(boolean z) {
        LiveHeadAnimDowngradeExperiment liveHeadAnimDowngradeExperiment = LiveHeadAnimDowngradeExperiment.INSTANCE;
        if (liveHeadAnimDowngradeExperiment.isSoftDowngradeEnable()) {
            int downgradeFraction = this.LLJL ? liveHeadAnimDowngradeExperiment.getDowngradeFraction() : ((Number) LLJLLIL.getValue()).intValue();
            1Kgh r0 = this.LLJJIJIIJIL;
            if (r0 != null) {
                r0.setRenderInterval(downgradeFraction);
            }
        }
        if (0XjM.LIZ() && this.LLJJIJI && z != this.LLJJJJLIIL) {
            this.LLJJJJLIIL = z;
            if (z) {
                z6();
            } else {
                this.LLJJJJ = false;
            }
        }
    }

    public final void o6() {
        0JO6 item;
        InboxLiveNotice inboxLiveNoticeLIZIZ;
        User user;
        RelationButton relationButton;
        if (!12J1.LIZ() || (item = getItem()) == null || (inboxLiveNoticeLIZIZ = item.LIZIZ()) == null || (user = inboxLiveNoticeLIZIZ.user) == null || (relationButton = this.LLJJIJIL) == null) {
            return;
        }
        if (!03LC.LJIILL(user)) {
            06i6.LIZIZ(relationButton);
            relationButton.LIZ();
            06i6.LIZLLL(this.LLJJIJIIJIL);
            1Kgh r0 = this.LLJJIJIIJIL;
            if (r0 != null) {
                r0.LJFF();
                return;
            }
            return;
        }
        06i6.LIZLLL(relationButton);
        0RaU r1 = new 0RaU(user);
        r1.LIZIZ = false;
        r1.LJFF = 0RQ9.CUSTOM_INBOX_SKYLIGHT_RELATION;
        r1.LJIIJJI = this;
        relationButton.LLLZIIL(r1.LIZ());
        relationButton.setFollowClickListener(new 0eTW(relationButton));
        relationButton.setDataChangeListener(new 0eZO(this, relationButton));
        relationButton.setTracker(new 0Xak(user));
        06i6.LIZIZ(this.LLJJIJIIJIL);
        1Kgh r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            r02.LJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.skylight.LongClickAbilitySkylightCell
    public void onItemViewCreated() {
        ViewGroup viewGroup;
        super.onItemViewCreated();
        if (C75560Ktz.LIZ() && LLLLLLLZIL()) {
            ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(new 0UjP(this));
        }
        C80970L6m.LIZLLL(this, new 0UjQ(this));
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (!(view instanceof ConstraintLayout) || (viewGroup = (ViewGroup) view) == null || 0XT7.LIZ().inboxSkyFixVersion > 0) {
            return;
        }
        viewGroup.setClipChildren(false);
        viewGroup.setClipToPadding(false);
    }

    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        LiveHeadAnimDowngradeExperiment liveHeadAnimDowngradeExperiment = LiveHeadAnimDowngradeExperiment.INSTANCE;
        if (liveHeadAnimDowngradeExperiment.isDowngradeEnable()) {
            Map map = 1ZkC.LIZ;
            ((ArrayList) 1ZkC.LJ).add(this.LLJJJIL);
            1ZkC.LIZIZ();
        }
        this.LLJJIJI = true;
        this.LLJJJJJIL = true;
        this.LLJJJJLIIL = true;
        0JO6 item = getItem();
        if (item != null && item.LIZLLL() && C81840L9v.LIZJ.LIZ == 0) {
            if (liveHeadAnimDowngradeExperiment.isSoftDowngradeEnable()) {
                int downgradeFraction = this.LLJL ? liveHeadAnimDowngradeExperiment.getDowngradeFraction() : ((Number) LLJLLIL.getValue()).intValue();
                1Kgh r0 = this.LLJJIJIIJIL;
                if (r0 != null) {
                    r0.setRenderInterval(downgradeFraction);
                }
            }
            w6();
        }
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (view != null) {
            HandlerHook.viewPost(view, this.LLJLL);
        }
    }

    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        if (LiveHeadAnimDowngradeExperiment.INSTANCE.isDowngradeEnable()) {
            Map map = 1ZkC.LIZ;
            ((ArrayList) 1ZkC.LJ).remove(this.LLJJJIL);
        }
        this.LLJJIJI = false;
        this.LLJJJJ = false;
        this.LLJJJJJIL = false;
        this.LLJJJJLIIL = false;
        0JO6 item = getItem();
        if (item != null && item.LIZLLL()) {
            p6();
        }
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (view != null) {
            HandlerHook.viewRemoveCallbacks(view, this.LLJLL);
        }
    }

    @Override // X.InterfaceC81870L9y
    public final void p(boolean z) {
        if (0XjM.LIZ() && this.LLJJIJI && z != this.LLJJJJJIL) {
            this.LLJJJJJIL = z;
            if (!z) {
                this.LLJJJJ = false;
            } else if (this.LLJJJJLIIL) {
                z6();
            }
        }
    }

    public abstract void p6();

    public final void q6(Context context) {
        1Kgh r1;
        int i = (context == null || !05o5.LIZIZ(context)) ? -1 : -16777216;
        if (1Zk9.LIZ().isTopLiveEnable() && (r1 = this.LLJJIJIIJIL) != null) {
            r1.setRenderInterval(((Number) LLJLLIL.getValue()).intValue());
        }
        1Kgh r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.setOuterCircleColors(i);
        }
        1Kgh r12 = this.LLJJIJIIJIL;
        if (r12 != null) {
            r12.LIZJ(0Isg.LIVE_INBOX_LIVING_ICON_NEW);
        }
        if (0MXf.LIZ()) {
            1Kgh r13 = this.LLJJIJIIJIL;
            if (r13 != null) {
                r13.setOuterCircleStrokeWidth(04BV.LIZIZ(3));
            }
        } else {
            1Kgh r2 = this.LLJJIJIIJIL;
            if (r2 != null) {
                r2.setOuterCircleStrokeWidth(04BV.LIZIZ(Double.valueOf(2.5d)));
            }
        }
        1Kgh r14 = this.LLJJIJIIJIL;
        if (r14 != null) {
            r14.setDisableAnim(LiveHeadAnimEntranceDisableSettings.INSTANCE.isDisable());
        }
        1Kgh r15 = this.LLJJIJIIJIL;
        if (r15 != null) {
            HandlerHook.viewPost(r15, new 0eZN(this));
        }
    }

    public abstract void u6();

    @Override // 
    /* renamed from: v6, reason: merged with bridge method [inline-methods] */
    public void onBindItemView(T t) {
        int i;
        super.onBindItemView(t);
        Object obj = 0aC3.LIZ;
        int i2 = ((0JO6) t).LL;
        if (i2 >= 0) {
            0JZT.LIZ.getClass();
            if (0JZT.LIZ().enableLiveAvatarPrefetch && (i = 0JZT.LIZ().liveAvatarPrefetchLookAhead) > 0) {
                synchronized (0aC3.LIZ) {
                    int i3 = i2 + 1;
                    int i4 = i2 + i;
                    if (i3 <= i4) {
                        while (true) {
                            List list = (List) 0aC3.LIZLLL.get(Integer.valueOf(i3));
                            if (list != null) {
                                0aC3.LIZ(list);
                            }
                            if (i3 == i4) {
                                break;
                            } else {
                                i3++;
                            }
                        }
                    }
                    if (!0aC3.LIZIZ.isEmpty()) {
                        if (0aC3.LJ.compareAndSet(false, true)) {
                            02yS.LIZLLL().execute(0aC4.LL);
                        }
                    }
                }
            }
        }
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = false;
        00fM.qc(((RecyclerView.ViewHolder) this).itemView, 1.0f);
        00fM.Rc(((RecyclerView.ViewHolder) this).itemView, 1.0f);
        00fM.L7(new 0UPL(this), ((RecyclerView.ViewHolder) this).itemView);
        if (05vZ.LIZ().prepareAfterOnTouch) {
            ((RecyclerView.ViewHolder) this).itemView.setOnTouchListener(new 0Uf2(this, t));
        }
    }

    public abstract void w6();

    /* JADX WARN: Removed duplicated region for block: B:101:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0201  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void z6() {
        /*
            Method dump skipped, instructions count: 1200
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.adapter.InboxLiveBaseCell.z6():void");
    }
}
