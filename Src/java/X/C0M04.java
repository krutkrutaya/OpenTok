package X;

import Y.ACListenerS100S0100000_21_I1;
import android.app.Activity;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mix.model.MixListResponse;
import com.ss.android.ugc.aweme.mix.model.MixStatisStruct;
import com.ss.android.ugc.aweme.mix.model.MixStruct;
import com.ss.android.ugc.aweme.mix.profile.entry.PlayListNameAddCell;
import com.ss.android.ugc.aweme.mix.profile.entry.PlayListNameCell;
import com.ss.android.ugc.aweme.mix.profile.entry.PlayListShowAllCell;
import com.ss.android.ugc.aweme.mix.profile.entry.PlaylistShowManageCell;
import com.ss.android.ugc.aweme.mix.services.IMixFeedService;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import t4.q0;

/* renamed from: X.0m04, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m04 extends RecyclerView.ViewHolder implements C0m0C, C034P {
    public static int LLLIIIL;
    public static boolean LLLIILIL;
    public static int LLLIL;
    public static int LLLILZ;
    public final View LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final C0m01 LLJJJ;
    public final ArrayList<MixStruct> LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public final 01oq LLJL;
    public final C032S LLJLIL;
    public final ConstraintLayout LLJLILLLLZIIL;
    public final TextView LLJLL;
    public final FrameLayout LLJLLIL;
    public final FrameLayout LLJLLL;
    public final View LLJZ;
    public MixListResponse LLJZIJLIL;
    public final C02zH LLL;
    public static int LLLF = 05Bb.LIZJ(04BV.LIZIZ(36));
    public static final int LLLFF = C2659042y.LIZ(4.0d);
    public static final int LLLFFI = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static int LLLFZ = C2659042y.LIZ(40.5d);
    public static final int LLLI = C2659042y.LIZ(44.5d);
    public static int LLLII = C2659042y.LIZ(88.0d);
    public static final int LLLIIII = C2659042y.LIZ(102.0d);
    public static final int LLLIIIIL = C2659042y.LIZ(82.0d);
    public static boolean LLLIIL = true;
    public static int LLLILZJ = -1;

    /* JADX WARN: Type inference failed for: r4v2, types: [X.032S, android.view.View, androidx.recyclerview.widget.RecyclerView] */
    public C0m04(View view, boolean z, boolean z2, String str, 1AwO r22) throws Resources.NotFoundException {
        super(view);
        this.LL = view;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = str;
        this.LLJJJ = r22;
        this.LLJJJIL = new ArrayList<>();
        this.LLJJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJJJJJIL = _UrlKt.FRAGMENT_ENCODE_SET;
        int iLIZJ = 05Bb.LIZJ(0CkV.LJI() ? 04BV.LIZIZ(16) : z2 ? 04BV.LIZIZ(8) : 04BV.LIZIZ(12));
        this.LLJJJJLIIL = iLIZJ;
        this.LLJJL = 05Bb.LIZJ(0CkV.LJI() ? 04BV.LIZIZ(16) : z2 ? 04BV.LIZIZ(8) : 04BV.LIZIZ(12));
        this.LLJJLIIIJLLLLLLLZ = 5;
        this.LLJL = 00NG.LIZ(00rq.LIZ(new String[]{"pgc", "playlist"}), "profile_page_playlist_manage_icon_description_ttkv_repo");
        ?? r4 = (C032S) view.findViewById(2131387395);
        this.LLJLIL = r4;
        ConstraintLayout constraintLayoutFindViewById = view.findViewById(2131385568);
        this.LLJLILLLLZIIL = constraintLayoutFindViewById;
        ConstraintLayout constraintLayoutFindViewById2 = view.findViewById(2131385565);
        TextView textView = (TextView) view.findViewById(2131385567);
        this.LLJLL = textView;
        TextView textView2 = (TextView) view.findViewById(2131385564);
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131361982);
        this.LLJLLIL = frameLayout;
        FrameLayout frameLayout2 = (FrameLayout) view.findViewById(2131375968);
        this.LLJLLL = frameLayout2;
        View viewFindViewById = view.findViewById(2131379902);
        this.LLJZ = viewFindViewById;
        C02zH c02zHLIZJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1107));
        this.LLL = c02zHLIZJ;
        Activity activityLIZ = 04Ae.LIZ(view.getContext());
        C080H.LIZ(activityLIZ != null ? activityLIZ.hashCode() : -1, this);
        r4.LJIL(PlayListNameCell.class, PlayListNameAddCell.class, PlayListShowAllCell.class, PlaylistShowManageCell.class);
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(view.getContext());
        linearLayoutManager.setOrientation(0);
        r4.setLayoutManager(linearLayoutManager);
        00fM.R7(frameLayout2, new ACListenerS100S0100000_21_I1(this, 146));
        q0.LJIJ(frameLayout2, new 0gqt());
        00fM.R7(frameLayout, new View.OnClickListener() { // from class: X.0m0A
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                ((IMixFeedService) ServiceManager.get().getService(IMixFeedService.class)).LJIJJ(false);
                07Az.LIZ(new 0M0E());
            }
        });
        00fM.b8(constraintLayoutFindViewById, new ACListenerS100S0100000_21_I1(this, 147));
        00fM.b8(constraintLayoutFindViewById2, new View.OnClickListener() { // from class: X.0m0B
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                SmartRouter.buildRoute(view2.getContext(), "//account/setting").open();
            }
        });
        ImageView imageView = (ImageView) view.findViewById(2131361978);
        ImageView imageView2 = (ImageView) view.findViewById(2131372113);
        Drawable drawable = view.getContext().getResources().getDrawable(2130973138);
        drawable.setAutoMirrored(true);
        imageView.setImageDrawable(drawable);
        imageView2.setImageDrawable(drawable);
        r4.setPaddingRelative(iLIZJ, 0, 0, 0);
        r4.addItemDecoration(new 00IC() { // from class: X.0m07
            public final void LIZIZ(Rect rect, View view2, RecyclerView recyclerView, 00IM r7) {
                super.LIZIZ(rect, view2, recyclerView, r7);
                int childAdapterPosition = recyclerView.getChildAdapterPosition(view2);
                int i = 0;
                if (childAdapterPosition == 0) {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view2.getLayoutParams();
                    marginLayoutParams.setMarginStart(0);
                    marginLayoutParams.setMarginEnd(0);
                    00fM.U5(view2, marginLayoutParams);
                    return;
                }
                if (childAdapterPosition != this.LL.LLJLIL.getState().LJIIIIZZ() - 1) {
                    ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) view2.getLayoutParams();
                    marginLayoutParams2.setMarginStart(this.LL.LLJJIJIIJIL ? C0m04.LLLFFI : 0CkV.LJI() ? 0 : C0m04.LLLFF);
                    marginLayoutParams2.setMarginEnd(0);
                    00fM.U5(view2, marginLayoutParams2);
                    return;
                }
                ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) view2.getLayoutParams();
                if (this.LL.LLJJIJIIJIL) {
                    i = C0m04.LLLFFI;
                } else if (!0CkV.LJI()) {
                    i = C0m04.LLLFF;
                }
                marginLayoutParams3.setMarginStart(i);
                marginLayoutParams3.setMarginEnd(this.LL.LLJJL);
                00fM.U5(view2, marginLayoutParams3);
            }
        });
        textView2.setMaxWidth(060E.LJIIJ(view.getContext()) - LLLIIIIL);
        textView.setMaxWidth(060E.LJIIJ(view.getContext()) - LLLIIII);
        r4.LJIJI((0JGA) c02zHLIZJ.getValue());
        00fM.LJLLILLLL(8, viewFindViewById);
        LLLII = z2 ? C2659042y.LIZ(109.0d) : C2659042y.LIZ(88.0d);
        LLLFZ = C2659042y.LIZ(40.5d);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0031  */
    @Override // X.C0m0C
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void J5(com.ss.android.ugc.aweme.mix.model.MixListResponse r9, java.lang.String r10, java.lang.String r11) {
        /*
            Method dump skipped, instructions count: 387
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0m04.J5(com.ss.android.ugc.aweme.mix.model.MixListResponse, java.lang.String, java.lang.String):void");
    }

    public final List<C07QX> g6(List<MixStruct> list) {
        boolean z;
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            try {
                int i = 0;
                for (MixStruct mixStruct : list) {
                    C0m00 c0m00 = new C0m00(0);
                    c0m00.LL = mixStruct.getIcon();
                    MixStatisStruct statis = mixStruct.getStatis();
                    c0m00.LLJJIJI = statis != null ? Integer.valueOf(statis.getTotal()) : null;
                    c0m00.LLJJIJIIJIL = mixStruct.getMixName();
                    c0m00.LLJJIJIL = mixStruct.mixId;
                    c0m00.LLJJJIL = this.LLJJJJ;
                    c0m00.LLJJJJ = this.LLJJJJJIL;
                    c0m00.LLJJL = this.LLJJIJIIJIL;
                    MixListResponse mixListResponse = this.LLJZIJLIL;
                    c0m00.LLJJLIIIJLLLLLLLZ = mixListResponse != null ? mixListResponse.getKeyWord() : null;
                    MixListResponse mixListResponse2 = this.LLJZIJLIL;
                    c0m00.LLJL = mixListResponse2 != null ? mixListResponse2.getSearchId() : null;
                    MixListResponse mixListResponse3 = this.LLJZIJLIL;
                    c0m00.LLJLIL = mixListResponse3 != null ? mixListResponse3.getSearchResultId() : null;
                    c0m00.LLJJJJJIL = this.LLJJIJIL;
                    c0m00.LLJJJJLIIL = this.LLJJIJIIJIL ? "click_search_card" : "click_profile_card";
                    c0m00.LLJLL = mixStruct.getMixLabel();
                    c0m00.LLJLLIL = this.LLJJJ;
                    MixListResponse mixListResponse4 = this.LLJZIJLIL;
                    c0m00.LLJLILLLLZIIL = mixListResponse4 != null ? mixListResponse4.getSearchType() : null;
                    boolean z2 = true;
                    if (list.size() <= 5) {
                        z = i == list.size() - 1;
                    } else if (i == 4) {
                    }
                    c0m00.LLJLLL = z;
                    if (i != 0) {
                        z2 = false;
                    }
                    c0m00.LLJZ = z2;
                    c0m00.LLJZIJLIL = this.LLJJIJI;
                    i++;
                    arrayList.add(c0m00);
                }
            } catch (Exception unused) {
            }
        }
        return arrayList;
    }

    public final void h6(int i, Integer num) {
        if (num == null) {
            h6(i, Integer.valueOf(LLLILZJ));
            return;
        }
        LLLILZJ = num.intValue();
        C182003nh c182003nh = C182003nh.LIZIZ;
        LLLILZ = (c182003nh.LJ().LJ().LJJJLL() && i == 2) ? c182003nh.LJ().LJ().LJLZ(C089Z.LJIILL(04Ae.LIZ(this.LL.getContext()))) : C089Z.LJIILL(04Ae.LIZ(this.LL.getContext()));
        LLLIL = num.intValue() + (this.LLJJIJI ? 1 : 0);
        if (num.intValue() == 0) {
            return;
        }
        int iIntValue = ((((LLLILZ - (LLLF * (this.LLJJIJI ? 1 : 0))) - this.LLJJJJLIIL) - ((num.intValue() - (!this.LLJJIJI ? 1 : 0)) * (this.LLJJIJIIJIL ? LLLFFI : LLLFF))) - this.LLJJL) / num.intValue();
        LLLIIIL = iIntValue;
        LLLIIL = iIntValue > LLLII;
        LLLIILIL = false;
    }

    @Override // X.C034P
    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        int i = LLLILZJ;
        if (i != -1) {
            h6(configuration.orientation, Integer.valueOf(i));
        }
    }
}
