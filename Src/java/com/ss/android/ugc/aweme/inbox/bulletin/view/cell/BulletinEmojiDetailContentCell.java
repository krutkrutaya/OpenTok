package com.ss.android.ugc.aweme.inbox.bulletin.view.cell;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.0575;
import X.057F;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.060E;
import X.06Hu;
import X.07QX;
import X.07UB;
import X.07UM;
import X.083l;
import X.0961;
import X.09QC;
import X.09SS;
import X.0BHc;
import X.0K7Q;
import X.0egO;
import X.0ei4;
import X.0ei5;
import X.0ekS;
import X.1Srx;
import X.1Srz;
import Y.ACListenerS123S0100000_44_I1;
import Y.AObjectS156S0100000_18_I1;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ext_power_list.AssemSingleListViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.base.ui.SmartAvatarImageView;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinFragmentScope;
import com.ss.android.ugc.aweme.inbox.bulletin.scope.BulletinSelectEmojiSheetScope;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEmojiDetailListViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEmojiDetailViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinSelectEmojiSheetAbility;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFansClubBadge;
import com.ss.android.ugc.aweme.profile.model.User;
import h86.b;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class BulletinEmojiDetailContentCell extends PowerCell<0ei4> implements 057F, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final 02zH LL = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(324));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 824));
    public final AssemVMLazy LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 07UB LLJJJ;
    public final 07UB LLJJJIL;
    public final 02zH LLJJJJ;
    public 0BHc LLJJJJJIL;
    public 03cw LLJJJJLIIL;
    public 049q LLJJL;

    static {
        02zt r4 = new 02zt(BulletinEmojiDetailContentCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEmojiDetailListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public BulletinEmojiDetailContentCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(BulletinEmojiDetailListViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 829), r9, AFwS178S0000000_44_I1.get$arr$(323), new AwS534S0100000_44_I1((06Hu) this, 815), new AwS534S0100000_44_I1((06Hu) this, 817), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 818), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 819));
        } else if (r3 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 820);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r2, 821);
            02zH r7 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r3, awS534S0100000_44_I1, 40));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r9, new 083l(), new AObjectS181S0100000_44_I1(r7, 279), new AObjectS181S0100000_44_I1(r7, 280), function0LIZ, r14, new AObjectS181S0100000_44_I1(r7, 281), new AObjectS181S0100000_44_I1(r7, 282), new AObjectS181S0100000_44_I1(r7, 283));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 825), r9, AFwS178S0000000_44_I1.get$arr$(325), new AwS534S0100000_44_I1((06Hu) this, 826), new AwS534S0100000_44_I1((06Hu) this, 827), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 828), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 830));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 831), r9, AFwS178S0000000_44_I1.get$arr$(326), new AwS534S0100000_44_I1((06Hu) this, 832), new AwS534S0100000_44_I1((06Hu) this, 833), new AwS534S0100000_44_I1((06Hu) this, 834), r14, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 813));
        }
        this.LLJJIJIIJIL = assemVMLazy;
        this.LLJJIJIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 823));
        this.LLJJJ = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), new AwS534S0100000_44_I1(this, 822), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);
        this.LLJJJIL = new 07UB(02zz.LIZ(BulletinEmojiDetailViewModel.class), new AwS534S0100000_44_I1(this, 816), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);
        this.LLJJJJ = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 814));
    }

    public final ViewModelStoreOwner LLJ() {
        return (ViewModelStoreOwner) this.LLJJIJI.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BulletinSelectEmojiSheetScope.class, BulletinFragmentScope.class});
    }

    public final boolean g6(0ei4 r2) {
        return r2.LLJJIJIIJIL && ((BulletinProfileViewModel) this.LLJJJ.getValue()).wa2();
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJJJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJJJIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{BulletinEmojiDetailListViewModel.class, new AObjectS156S0100000_18_I1(this, 1)}, defaultViewModelProviderFactory);
                    this.LLJJJJJIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final int getLayoutId() {
        return 2131559311;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BulletinSelectEmojiSheetScope.class);
        arrayList.add(BulletinFragmentScope.class);
        return arrayList;
    }

    public final void h6(0ei4 r6) {
        BulletinSelectEmojiSheetAbility bulletinSelectEmojiSheetAbility = (BulletinSelectEmojiSheetAbility) this.LLJJIJIL.getValue();
        if (bulletinSelectEmojiSheetAbility == null) {
            return;
        }
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        AssemSingleListViewModel assemSingleListViewModelLIZ = assemVMLazy.LIZ();
        0egO state = assemSingleListViewModelLIZ.getState();
        state.getClass();
        List list = state.getListState().LLJJIJIL;
        if (list != null) {
            ArrayList arrayList = new ArrayList(list);
            arrayList.remove(r6);
            assemSingleListViewModelLIZ.listSetItems(arrayList);
            assemSingleListViewModelLIZ.setState(new AwS539S0100000_18_I1(arrayList, 543));
        }
        bulletinSelectEmojiSheetAbility.i9(r6.LLJJIJI, new 0ei5(this, r6));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i6(java.lang.String r10) {
        /*
            r9 = this;
            X.07QX r0 = r9.getItem()
            X.0ei4 r0 = (X.0ei4) r0
            if (r0 != 0) goto L9
            return
        L9:
            com.ss.android.ugc.aweme.profile.model.User r2 = r0.LL
            java.lang.String r3 = r0.LLJJJJ
            java.lang.String r4 = "bulletin_emoji_cell"
            X.02zH r0 = r9.LLJJJJ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility r0 = (com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility) r0
            r8 = 0
            if (r0 == 0) goto L51
            long r0 = r0.w31()
        L1e:
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
        L22:
            java.lang.String r6 = java.lang.String.valueOf(r0)
            X.02zH r0 = r9.LLJJJJ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility r0 = (com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility) r0
            if (r0 == 0) goto L4f
            boolean r0 = r0.Ag()
            java.lang.Boolean r7 = java.lang.Boolean.valueOf(r0)
        L38:
            X.02zH r0 = r9.LLJJJJ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility r0 = (com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility) r0
            if (r0 == 0) goto L4a
            boolean r0 = r0.Pe()
            java.lang.Boolean r8 = java.lang.Boolean.valueOf(r0)
        L4a:
            r5 = r10
            X.1MSh.LIZ(r2, r3, r4, r5, r6, r7, r8)
            return
        L4f:
            r7 = r8
            goto L38
        L51:
            X.02zH r0 = r9.LLJJIJIL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinSelectEmojiSheetAbility r0 = (com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinSelectEmojiSheetAbility) r0
            if (r0 == 0) goto L60
            long r0 = r0.ZL()
            goto L1e
        L60:
            r0 = r8
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinEmojiDetailContentCell.i6(java.lang.String):void");
    }

    public final void onBindItemView(07QX r5) {
        0ei4 r52 = (0ei4) r5;
        super.onBindItemView(r52);
        UrlModel avatarThumb = r52.LL.getAvatarThumb();
        if (avatarThumb != null) {
            0961 r2 = 09SS.LJII(09QC.LIZ(avatarThumb));
            r2.LJJIFFI(((RecyclerView.ViewHolder) this).itemView.findViewById(2131366241));
            00fM.c3(r2);
        }
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366245);
        String nickname = r52.LL.getNickname();
        if (nickname == null) {
            nickname = "";
        }
        textView.setText(nickname);
        1Srz r3 = 1Srz.LIZ;
        FrameLayout frameLayout = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366244);
        BulletinFansClubBadge bulletinFansClubBadge = r52.LLJJJIL;
        User user = r52.LL;
        r3.getClass();
        1Srz.LIZ(frameLayout, bulletinFansClubBadge, user);
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366243)).setText(r52.LLJJIJI);
        if (g6(r52)) {
            060E.LJIILL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366242));
        } else {
            0K7Q.LIZIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131366242));
        }
        if (r52.LLJJIJIL) {
            060E.LJIILL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366243));
        } else {
            0K7Q.LIZIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131366243));
        }
    }

    public final void onItemViewCreated() {
        FrameLayout frameLayout;
        super.onItemViewCreated();
        SmartAvatarImageView smartAvatarImageViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366241);
        if (smartAvatarImageViewFindViewById != null) {
            00fM.O9(smartAvatarImageViewFindViewById, new ACListenerS123S0100000_44_I1(this, 19));
        }
        LinearLayout linearLayout = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366247);
        if (linearLayout != null) {
            00fM.U7(linearLayout, new ACListenerS123S0100000_44_I1(this, 20));
        }
        if (1Srx.LIZ() && (frameLayout = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366244)) != null) {
            00fM.R7(frameLayout, new ACListenerS123S0100000_44_I1(this, 21));
        }
        TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366243);
        if (tuxTextViewFindViewById != null) {
            00fM.q9(tuxTextViewFindViewById, new ACListenerS123S0100000_44_I1(this, 22));
        }
    }

    public final void unBind() {
        1Srz r2 = 1Srz.LIZ;
        FrameLayout frameLayout = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366244);
        r2.getClass();
        1Srz.LIZIZ(frameLayout);
        super.unBind();
    }

    public final 03cw x3() {
        return b.LIZIZ(this);
    }
}
