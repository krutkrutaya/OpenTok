package com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolposts.cell;

import X.00ev;
import X.00fM;
import X.01FA;
import X.01FC;
import X.01FD;
import X.01aB;
import X.01x0;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.039t;
import X.03Tx;
import X.04AQ;
import X.04BV;
import X.04Ct;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05L2;
import X.07QX;
import X.083l;
import X.08Sg;
import X.08nL;
import X.08u6;
import X.08y3;
import X.0961;
import X.097P;
import X.09QC;
import X.09SS;
import X.09UD;
import X.0A1H;
import X.0ANz;
import X.0AP0;
import X.0EAq;
import X.0c1L;
import X.0ekS;
import X.0fIq;
import X.0fIr;
import X.0fMq;
import X.0nkq;
import X.0tub;
import X.C05zJ;
import X.C1LhU;
import X.C1LhV;
import X.C1LrS;
import X.C1LrU;
import X.C1MVV;
import X.C204411MVq;
import X.InterfaceC108806Hu;
import Y.ACListenerS116S0100000_37_I1;
import Y.AObjectS149S0200000_37_I1;
import Y.AObjectS174S0100000_37_I1;
import Y.ARunnableS86S0100000_37_I1;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Rect;
import android.os.Build;
import android.text.Layout;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolposts.SchoolPostsListViewModel;
import dxc.AjS59S0100000_37_I1;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS619S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SchoolPostCell extends PowerCell<C1LhU> implements View.OnTouchListener, View.OnLongClickListener {
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public SmartImageView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public 039t LLJJIJIL;
    public TextView LLJJJ;
    public LinearLayout LLJJJIL;
    public 0c1L LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public FrameLayout LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public TuxIconView LLJL;
    public C1MVV LLJLIL;
    public TuxIconDrawable LLJLL;
    public boolean LLJLLL;
    public float LLJZIJLIL;
    public float LLL;
    public final AssemVMLazy LLLFF;
    public final 02zH LL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(560));
    public final MutableLiveData<String> LLJLILLLLZIIL = new MutableLiveData<>((Object) null);
    public int LLJLLIL = -1;
    public final 02zH LLJZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1438));
    public final 02zH LLLF = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1430));

    static {
        02zt r4 = new 02zt(SchoolPostCell.class, "listViewModel", "getListViewModel()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;", 0);
        02zz.LIZ.getClass();
        LLLFFI = new 02zm[]{r4};
    }

    public SchoolPostCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(SchoolPostsListViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 1443), r9, AFwS169S0000000_37_I1.get$arr$(561), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1432), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1433), 057t.LIZ(this), r14, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1434), (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1435));
        } else if (r3 instanceof 05L2) {
            AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1436);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS527S0100000_37_I1 awS527S0100000_37_I12 = new AwS527S0100000_37_I1((039i) r2, 1437);
            02zH r7 = 02zF.LIZJ(new AObjectS149S0200000_37_I1(r3, awS527S0100000_37_I1, 25));
            assemVMLazy = new AssemVMLazy(awS527S0100000_37_I12, r9, new 083l(), new AObjectS174S0100000_37_I1(r7, 127), new AObjectS174S0100000_37_I1(r7, 128), function0LIZ, r14, new AObjectS174S0100000_37_I1(r7, 129), new AObjectS174S0100000_37_I1(r7, 130), new AObjectS174S0100000_37_I1(r7, 131));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 1439), r9, AFwS169S0000000_37_I1.get$arr$(562), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1440), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1441), 057t.LIZ(this), r14, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1442), (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1444));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 1445), r9, AFwS169S0000000_37_I1.get$arr$(559), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1427), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1428), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1429), r14, (Function0) null, (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1431));
        }
        this.LLLFF = assemVMLazy;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1LrS g6() {
        /*
            Method dump skipped, instructions count: 370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolposts.cell.SchoolPostCell.g6():X.1LrS");
    }

    public final int h6(String str) {
        if (str == null || str.length() == 0) {
            return 0;
        }
        return str.length();
    }

    public final void i6() {
        Aweme aweme;
        String aid;
        if (((RecyclerView.ViewHolder) this).itemView.isAttachedToWindow()) {
            Rect rect = new Rect();
            if (!((RecyclerView.ViewHolder) this).itemView.getGlobalVisibleRect(rect) || rect.height() <= 0) {
                return;
            }
            if (!o6().LLJJJIL) {
                SchoolPostsListViewModel schoolPostsListViewModelO6 = o6();
                int layoutPosition = getLayoutPosition() >= 0 ? getLayoutPosition() : this.LLJLLIL;
                int i = o6().LLJJJJ;
                if (layoutPosition < i) {
                    layoutPosition = i;
                }
                schoolPostsListViewModelO6.LLJJJJ = layoutPosition;
            }
            C1LhU item = getItem();
            if (item == null || (aweme = item.LL) == null || (aid = aweme.getAid()) == null) {
                return;
            }
            SchoolPostsListViewModel schoolPostsListViewModelO62 = o6();
            if (aid.length() == 0 || !schoolPostsListViewModelO62.LLJJJ.add(aid)) {
                return;
            }
            this.LLJLLL = true;
            0tub r1 = o6().LLJJJJLIIL;
            r1.getClass();
            if (aid.length() != 0 && !r1.LIZIZ.contains(aid)) {
                r1.LIZ.put(aid, Long.valueOf(System.currentTimeMillis()));
            }
            final C1LrS c1LrSG6 = g6();
            if (c1LrSG6 != null) {
                0fIq.LIZ(new 0fIr(c1LrSG6) { // from class: X.1LrT
                    public final C1LrS LIZ;

                    {
                        this.LIZ = c1LrSG6;
                    }

                    public final Map<String, String> LIZ() {
                        C063X c063x = new C063X();
                        C1LrP.LIZ(c063x, this.LIZ);
                        return c063x.LIZ;
                    }

                    public final boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        return (obj instanceof C1LrT) && Intrinsics.LJI(this.LIZ, ((C1LrT) obj).LIZ);
                    }

                    public final String getEventName() {
                        return "ttsocial_school_card_show";
                    }

                    public final int hashCode() {
                        return this.LIZ.hashCode();
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("SchoolPostCardShowEvent(params=");
                        sbLIZ.append(this.LIZ);
                        sbLIZ.append(')');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                });
            }
        }
    }

    public final void j6(String str) {
        Aweme aweme;
        User author;
        Aweme aweme2;
        User author2;
        Aweme aweme3;
        Aweme aweme4;
        Context context = getContext();
        if (context == null) {
            return;
        }
        p6().LIZ("SchoolPostCell", "enterUserProfilePage, starting");
        o6().LLJJJJJIL = 0fMq.ENTER_PERSONAL_DETAIL.getValue();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//user/profile");
        C1LhU item = getItem();
        smartRouteBuildRoute.withParam("uid", (item == null || (aweme4 = item.LL) == null) ? null : AwemeExtKt.getAuthorUid(aweme4));
        C1LhU item2 = getItem();
        smartRouteBuildRoute.withParam("sec_uid", (item2 == null || (aweme3 = item2.LL) == null) ? null : AwemeExtKt.getSecAuthorUid(aweme3));
        smartRouteBuildRoute.withParam("enter_from", "school_community_page");
        smartRouteBuildRoute.withParam("enter_method", str);
        smartRouteBuildRoute.withParam("previous_page", "school_community_page");
        smartRouteBuildRoute.withParam("extra_from_pre_page", "school_community_page");
        smartRouteBuildRoute.withParam("extra_from_event_enter_from", "school_community_page");
        C1LhU item3 = getItem();
        smartRouteBuildRoute.withParam("profile_enterprise_type", (item3 == null || (aweme2 = item3.LL) == null || (author2 = aweme2.getAuthor()) == null) ? null : Integer.valueOf(author2.getCommerceUserLevel()));
        C1LhU item4 = getItem();
        smartRouteBuildRoute.withParam("search_request_id", (item4 == null || (aweme = item4.LL) == null || (author = aweme.getAuthor()) == null) ? null : author.getRequestId());
        smartRouteBuildRoute.open();
        C1LhU item5 = getItem();
        Aweme aweme5 = item5 != null ? item5.LL : null;
        0AP0 r1 = 0AP0.LIZIZ;
        C204411MVq c204411MVq = new C204411MVq();
        ((08Sg) c204411MVq).LIZLLL = "school_community_page";
        c204411MVq.LJJLIIIJILLIZJL = str;
        c204411MVq.LJIJI(aweme5);
        Object objLIZIZ = r1.LIZIZ(aweme5, c204411MVq);
        0ANz.LIZIZ(objLIZIZ, aweme5, (Fragment) null);
        ((08Sg) objLIZIZ).LJIILJJIL();
    }

    public final C1LrU l6() {
        01aB r1;
        01aB layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        return ((!(layoutParams instanceof 01aB) || (r1 = layoutParams) == null) ? getLayoutPosition() : r1.LIZ()) % 2 == 0 ? C1LrU.LEFT : C1LrU.RIGHT;
    }

    public final String m6(Layout layout, String str) {
        if (layout == null || layout.getLineCount() <= 1) {
            return str;
        }
        try {
            int ellipsisStart = layout.getEllipsisStart(1);
            return ellipsisStart > 0 ? str.substring(0, layout.getLineEnd(0) + ellipsisStart) : str;
        } catch (Exception unused) {
            return str;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0109  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<java.lang.String, X.C1LrO> n6(com.ss.android.ugc.aweme.feed.model.Aweme r12) {
        /*
            Method dump skipped, instructions count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolposts.cell.SchoolPostCell.n6(com.ss.android.ugc.aweme.feed.model.Aweme):kotlin.Pair");
    }

    public final SchoolPostsListViewModel o6() {
        AssemVMLazy assemVMLazy = this.LLLFF;
        02zm<Object>[] r0 = LLLFFI;
        return assemVMLazy.LIZ();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r15) {
        TuxIconView tuxIconView;
        UrlModel cover;
        Aweme aweme;
        UrlModel cover2;
        Video video;
        C1LhU c1LhU = (C1LhU) r15;
        super.onBindItemView(c1LhU);
        this.LLJLLL = false;
        if (getLayoutPosition() >= 0) {
            this.LLJLLIL = getLayoutPosition();
        }
        Aweme aweme2 = c1LhU.LL;
        Context context = getContext();
        if (context != null) {
            C1MVV c1mvv = this.LLJLIL;
            if (c1mvv != null) {
                c1mvv.LJFF(aweme2);
            }
            TuxIconView tuxIconView2 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxIconView2 != null) {
                00fM.LLLLLLL(tuxIconView2, 8);
            }
            TextView textView = this.LLJJJ;
            if (textView != null) {
                00fM.LJLZ(8, textView);
            }
            TuxIconView tuxIconView3 = this.LLJL;
            if (tuxIconView3 != null) {
                00fM.LLLLLLL(tuxIconView3, 8);
            }
            SmartImageView smartImageView = this.LLJJIJI;
            Float fValueOf = null;
            if (smartImageView != null) {
                ViewGroup.LayoutParams layoutParams = smartImageView.getLayoutParams();
                float f = smartImageView.getLayoutParams().width;
                Video video2 = aweme2.getVideo();
                if ((video2 != null && video2.getWidth() == 0) || ((video = aweme2.getVideo()) != null && video.getHeight() == 0)) {
                    Video video3 = aweme2.getVideo();
                    if (video3 != null && (cover2 = video3.getCover()) != null) {
                        fValueOf = Float.valueOf((cover2.getHeight() * 1.0f) / cover2.getWidth());
                    }
                } else {
                    if (aweme2.getVideo() != null) {
                        fValueOf = Float.valueOf((r2.getHeight() * 1.0f) / r2.getWidth());
                    }
                }
                layoutParams.height = (int) (f * Math.min(Math.max(fValueOf != null ? fValueOf.floatValue() : 1.3333334f, 0.75f), 1.3333334f));
            }
            TuxIconView tuxIconView4 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxIconView4 != null) {
                C1LhU item = getItem();
                if (item != null && (aweme = item.LL) != null && AwemeExtKt.isPhotoMode(aweme)) {
                    if (this.LLJLL == null) {
                        05Dm r1 = new 05Dm();
                        r1.LIZ = 2130774971;
                        r1.LJ = 2131099781;
                        r1.LJFF = false;
                        this.LLJLL = r1.LIZ(context);
                    }
                    TuxIconDrawable tuxIconDrawable = this.LLJLL;
                    if (tuxIconDrawable != null) {
                        tuxIconView4.setImageDrawable(tuxIconDrawable);
                        00fM.LLLLLLL(tuxIconView4, 0);
                    }
                }
                if (tuxIconView4.getLayoutParams().width != 05Bb.LIZJ(04BV.LIZIZ(14))) {
                    ViewGroup.LayoutParams layoutParams2 = tuxIconView4.getLayoutParams();
                    if (layoutParams2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                    }
                    layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(14));
                    layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(14));
                    00fM.U5(tuxIconView4, layoutParams2);
                    05Ch.LJIIIZ(tuxIconView4, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, false, 25);
                }
                0EAq r12 = new 0EAq();
                r12.LIZ = 04BV.LIZIZ(14);
                r12.LIZIZ(5);
                r12.LIZLLL = 04BV.LIZIZ(Float.valueOf(6.0f));
                r12.LJFF = Integer.valueOf(ColorProtector.parseColor("#2E000000"));
                tuxIconView4.setBackground(r12.LIZ(context));
            }
            Video video4 = aweme2.getVideo();
            if (video4 != null && (cover = video4.getCover()) != null) {
                0961 r13 = 09SS.LJII(09QC.LIZ(cover));
                r13.LJJIL(context);
                r13.LJJIJIIJI(04Ct.LJ(2131099674, context));
                r13.LJJIII = 08nL.HIGH;
                r13.LJIILJJIL = 0;
                r13.LJJIIZ = 09UD.DEFAULT;
                r13.LJJIFFI(this.LLJJIJI);
                00fM.c3(r13);
            }
            String str = (String) n6(aweme2).getFirst();
            if (str.length() > 0) {
                TextView textView2 = this.LLJJJ;
                if (textView2 != null) {
                    00fM.LJLZ(0, textView2);
                }
                TextView textView3 = this.LLJJJ;
                if (textView3 != null) {
                    textView3.setText(str);
                }
            }
            User author = aweme2.getAuthor();
            if (author != null) {
                if ((author.getVerificationType() == 2 || author.getVerificationType() == 3 || 03Tx.LIZ(author.getCustomVerify()) || 03Tx.LIZ(author.getEnterpriseVerifyReason())) && (tuxIconView = this.LLJL) != null) {
                    00fM.LLLLLLL(tuxIconView, 0);
                }
                TuxTextView tuxTextView = this.LLJJIJIIJIL;
                if (tuxTextView != null) {
                    tuxTextView.setText(08u6.LIZIZ(author, true));
                }
                0961 r14 = 09SS.LJII(09QC.LIZ(author.getAvatarThumb()));
                r14.LJJIFFI(this.LLJJIJIL);
                r14.LJJIII = 08nL.LOW;
                00fM.c3(r14);
            }
            t6(aweme2);
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r4, List list) {
        super.onBindItemView(r4, list);
        if ((!list.isEmpty()) && (ListProtector.get(list, 0) instanceof C1LhV)) {
            C1MVV c1mvv = this.LLJLIL;
            if (c1mvv != null) {
                C1LhU item = getItem();
                c1mvv.LJFF(item != null ? item.LL : null);
            }
            C1LhU item2 = getItem();
            t6(item2 != null ? item2.LL : null);
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131565264, false, 4, null);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        C05zJ c05zJ;
        097P r2;
        Context context;
        Integer numLIZJ;
        C05zJ c05zJ2;
        ViewGroup.LayoutParams layoutParams;
        super.onItemViewCreated();
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376821);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399535);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376805);
        this.LLJJJ = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398905);
        this.LLJJJIL = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370379);
        this.LLJJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376839);
        this.LLJJJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399345);
        this.LLJJJJLIIL = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381897);
        this.LLJJL = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376806);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377055);
        this.LLJJLIIIJLLLLLLLZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368952);
        this.LLJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365019);
        this.LLJLIL = new C1MVV(new WeakReference(((RecyclerView.ViewHolder) this).itemView.getContext()), new AwS619S0100000_37_I1(this, 12));
        LinearLayout linearLayout = this.LLJJJIL;
        if (linearLayout != null) {
            00fM.L7(new AjS59S0100000_37_I1(this, 3), linearLayout);
        }
        00fM.L7(new ACListenerS116S0100000_37_I1(this, 143), ((RecyclerView.ViewHolder) this).itemView);
        ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(this);
        LinearLayout linearLayout2 = this.LLJJJIL;
        if (linearLayout2 != null) {
            linearLayout2.setOnTouchListener(this);
        }
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            tuxTextView.setOnTouchListener(this);
        }
        039t r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.setOnTouchListener(this);
        }
        ((RecyclerView.ViewHolder) this).itemView.setOnTouchListener(this);
        TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
        if (tuxTextView2 != null) {
            00fM.L7(new AjS59S0100000_37_I1(this, 4), tuxTextView2);
        }
        039t r22 = this.LLJJIJIL;
        if (r22 != null) {
            00fM.L7(new AjS59S0100000_37_I1(this, 5), r22);
        }
        FrameLayout frameLayout = this.LLJJL;
        if (frameLayout != null) {
            00fM.L7(new AjS59S0100000_37_I1(this, 6), frameLayout);
        }
        int iWidth = 04AQ.LIZJ(((RecyclerView.ViewHolder) this).itemView.getContext(), (Configuration) null).LIZIZ;
        02LM currentActivity = getCurrentActivity();
        if (currentActivity != null && Build.VERSION.SDK_INT >= 35) {
            01FD.LIZ.getClass();
            01FC.LIZ();
            01FA r23 = 01x0.LIZ(currentActivity);
            00ev r1 = r23.LIZIZ.LIZJ(2);
            iWidth = (r23.LIZ().width() - r1.LIZ) - r1.LIZJ;
        }
        SmartImageView smartImageView = this.LLJJIJI;
        if (smartImageView != null && (layoutParams = smartImageView.getLayoutParams()) != null) {
            layoutParams.width = (iWidth - (0nkq.LL * 3)) / 2;
        }
        SmartImageView smartImageView2 = this.LLJJIJI;
        if (smartImageView2 != null && (c05zJ2 = (C05zJ) smartImageView2.getHierarchy()) != null) {
            097P r12 = new 097P();
            r12.LJII(04BV.LIZIZ(10));
            c05zJ2.LJJIIJZLJL(r12);
        }
        SmartImageView smartImageView3 = this.LLJJIJI;
        if (smartImageView3 == null || (c05zJ = (C05zJ) smartImageView3.getHierarchy()) == null || (r2 = c05zJ.LIZJ) == null) {
            return;
        }
        SmartImageView smartImageView4 = this.LLJJIJI;
        r2.LJFF = (smartImageView4 == null || (context = smartImageView4.getContext()) == null || (numLIZJ = 04Ct.LIZJ(2131100605, context)) == null) ? 0 : numLIZJ.intValue();
        r2.LJFF(04BV.LIZIZ(Double.valueOf(0.5d)));
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0092  */
    @Override // android.view.View.OnLongClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onLongClick(android.view.View r24) {
        /*
            Method dump skipped, instructions count: 478
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolposts.cell.SchoolPostCell.onLongClick(android.view.View):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x011f  */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouch(android.view.View r7, android.view.MotionEvent r8) {
        /*
            Method dump skipped, instructions count: 325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolposts.cell.SchoolPostCell.onTouch(android.view.View, android.view.MotionEvent):boolean");
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        if (((RecyclerView.ViewHolder) this).itemView.getParent() != null) {
            HandlerHook.viewPost(((RecyclerView.ViewHolder) this).itemView, new ARunnableS86S0100000_37_I1(this, 119));
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        q6();
    }

    public final 0A1H p6() {
        return (0A1H) this.LL.getValue();
    }

    public final void q6() {
        Aweme aweme;
        String aid;
        if (this.LLJLLL) {
            this.LLJLLL = false;
            C1LhU item = getItem();
            if (item == null || (aweme = item.LL) == null || (aid = aweme.getAid()) == null) {
                return;
            }
            SchoolPostsListViewModel schoolPostsListViewModelO6 = o6();
            AwS558S0100000_37_I1 awS558S0100000_37_I1 = new AwS558S0100000_37_I1(this, 396);
            0tub r1 = schoolPostsListViewModelO6.LLJJJJLIIL;
            r1.getClass();
            if (aid.length() == 0 || r1.LIZIZ.contains(aid)) {
                return;
            }
            r1.LIZIZ.add(aid);
            awS558S0100000_37_I1.invoke(((LinkedHashMap) r1.LIZ).get(aid));
            r1.LIZ.remove(aid);
        }
    }

    public final void t6(Aweme aweme) {
        if (aweme == null) {
            return;
        }
        0c1L r1 = this.LLJJJJ;
        if (r1 != null) {
            r1.setSelected(aweme.isLike());
        }
        TuxTextView tuxTextView = this.LLJJJJJIL;
        if (tuxTextView != null) {
            AwemeStatistics statistics = aweme.getStatistics();
            tuxTextView.setText(08y3.LIZ(statistics != null ? statistics.getDiggCount() : 0L));
        }
    }
}
