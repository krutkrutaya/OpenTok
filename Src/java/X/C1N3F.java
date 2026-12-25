package X;

import Y.AObserverS203S0100000_37_I1;
import android.app.Activity;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sharepanel.api.share.controller.helper.IShareMessageCompatHelper;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;
import o3i.a;

/* renamed from: X.1N3F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N3F extends C1N3C implements 0A6g {
    public final Activity LLLIIIL;
    public final LifecycleOwner LLLIIL;
    public final Aweme LLLIILIL;
    public final 0QxD LLLIL;
    public final C1N3G LLLILZ;
    public final 13bA LLLILZJ;

    public C1N3F(02LM r23, LifecycleOwner lifecycleOwner, 0QHO r25, String[] strArr, Aweme aweme, 0fcO r28) {
        00I3 r1;
        Bundle bundle;
        super(r23, r25, strArr, aweme);
        this.LLLIIIL = r23;
        this.LLLIIL = lifecycleOwner;
        this.LLLIILIL = aweme;
        this.LLLIL = r28;
        BaseSharePackage baseSharePackage = r25.LJIJJ;
        if (baseSharePackage != null && (bundle = baseSharePackage.extras) != null) {
            Integer numLIZJ = 04Ct.LIZJ(2131099676, r23);
            bundle.putInt("key_sheet_background_color", numLIZJ != null ? numLIZJ.intValue() : 0);
        }
        IInternalShareApi.LIZ.getClass();
        086p r5 = 086T.LIZ().LIZJ();
        SharePackage sharePackage = r25.LJIJJ;
        Pair pairLJJJLIIL = r5.LJJJLIIL(sharePackage instanceof SharePackage ? sharePackage : null, this, lifecycleOwner, r23, this, r28);
        C1N3G c1n3g = (C1N3G) pairLJJJLIIL.getFirst();
        13bA r0 = (13bA) pairLJJJLIIL.getSecond();
        this.LLLILZ = c1n3g;
        this.LLLILZJ = r0;
        032Z r02 = this.LLJJIJIL;
        if (r02 != null) {
            00fM.g(r02, 8);
        }
        00fM.LJLLILLLL(8, this.LLJJIJIIJIL);
        00fM.LJJIL("enter_method", "publish_then_share", this.LLJZIJLIL.LJIJJ.extras);
        00fM.LJJIL("enter_from", "publish_share_panel", this.LLJZIJLIL.LJIJJ.extras);
        if (1IzO.LIZJ(aweme)) {
            this.LLJJJ.setText(19Zq.LIZ() ? LJJIJ(aweme) : LJJIJLIJ(2131851866));
        } else {
            this.LLJJJ.setText(19Zq.LIZ() ? LJJIJIIJI(aweme) : LJJIJLIJ(2131841819));
        }
        int i = this.LLJZIJLIL.LJIJJ.extras.getInt("custom_share_panel_title_res_id", 0);
        if (i != 0) {
            try {
                this.LLJJJ.setText(this.LLJJJJJIL.getResources().getText(i));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        00fM.LJJIL("enter_from", "publish_share_panel", this.LLJZIJLIL.LJIJJ.extras);
        int iLJJIJIIJIL = LJJIJIIJIL(2131298029);
        05Ch.LJIIIZ(this.LLJLLIL, Integer.valueOf(iLJJIJIIJIL), Integer.valueOf(iLJJIJIIJIL), Integer.valueOf(iLJJIJIIJIL), Integer.valueOf(iLJJIJIIJIL), false, 16);
        this.LLJLLIL.setBackground(this.LLLIIIL.getDrawable(2130973372));
        05Ch.LJIIL(this.LLJLLIL, 0, Integer.valueOf(LJJIJIIJIL(2131298017)), 0, Integer.valueOf(LJJIJIIJIL(2131298028)), 16);
        05Ch.LJIIL(this.LLJJJIL, 0, 0, 0, 0, 16);
        05Ch.LJIIIZ(this.LLJJJ, Integer.valueOf(LJJIJIIJIL(2131298025)), 0, 0, 0, false, 16);
        this.LLLILZ.LLJJIJI(this.LLJZIJLIL.LIZ);
        this.LLLILZJ.refresh();
        RecyclerView recyclerView = this.LLLIIII;
        if (recyclerView != null) {
            00I3 r12 = this.LLLILZ;
            if ((r12 instanceof 00I3) && (r1 = r12) != null) {
                recyclerView.setAdapter(r1);
            }
            00fM.LLILZIL(recyclerView, 0);
            recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext(), 0, false));
        }
        07lg.LIZ.LIZ("key_need_hide_pop_window").observeForever(new AObserverS203S0100000_37_I1(this, 78));
    }

    public final int LJJIJIIJIL(int i) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(this.LLLIIIL.getResources().getDimensionPixelOffset(i));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = 0;
        }
        return numValueOf.intValue();
    }

    public final CharSequence LJJIJLIJ(int i) {
        CharSequence text;
        try {
            text = this.LLJJJJJIL.getResources().getText(i);
            030D.constructor-impl(text);
        } catch (Throwable th) {
            text = new 030F(th);
            030D.constructor-impl(text);
        }
        if (030D.isFailure-impl(text)) {
            text = "";
        }
        return text;
    }

    public final void Sz1(IMContact iMContact) {
    }

    public final void aL(List<? extends IMContact> list) {
        int i = this.LLLIILIL.getAwemeType() == 260 ? 10 : 3;
        if (list.size() > i) {
            list = list.subList(0, i);
        }
        if (!(list == null || list.isEmpty()) && list.size() == 1) {
            BaseContact baseContact = (BaseContact) ListProtector.get(list, 0);
            if (baseContact instanceof IMUser) {
                String uid = baseContact.getUid();
                User userLIZLLL = 09RX.LIZLLL();
                w.LJIJJLI(uid, userLIZLLL != null ? userLIZLLL.getUid() : null);
            }
        }
        IMProxy.LIZ.getClass();
        if (!08At.LIZIZ().LIZIZ()) {
            this.LLLILZ.LLJILJIL(null, list);
        }
        00fM.LJLLILLLL(0, this.LLJJIJIIJIL);
    }

    public final boolean nD(IMContact iMContact, boolean z, Fragment fragment) {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1N39, X.C0OU3
    public final void onDismiss() {
        if (isShowing() && !this.LLJL) {
            try {
                Activity activity = this.LLJJJJJIL;
                if (activity != null && !activity.isFinishing()) {
                    C1N3P c1n3p = this.LLJJLIIIJLLLLLLLZ;
                    if (c1n3p != null) {
                        c1n3p.LIZ(0.0f, true);
                    }
                    dismiss();
                }
            } catch (Exception unused) {
            }
        }
        ((HashMap) 07lg.LIZ.LIZ).remove("key_need_hide_pop_window");
    }

    public final boolean p63(IMContact iMContact, boolean z) {
        0Qyl r9;
        String str;
        String str2;
        0QxD r2 = this.LLLIL;
        if (r2 != null && !r2.LJIIJ(this.LLJZIJLIL.LJIJJ)) {
            return false;
        }
        List listLJIILJJIL = 0304.LJIILJJIL(new IMContact[]{iMContact});
        this.LLJZIJLIL.LJIJJ.extras.putBoolean("is_ad", this.LLLIILIL.isAd());
        this.LLJZIJLIL.LJIJJ.extras.putInt("rank_num", this.LLLILZJ.LIZJ(iMContact));
        IInternalShareApi.LIZ.getClass();
        0MyA r7 = 086T.LIZ().LIZ();
        SharePackage sharePackage = this.LLJZIJLIL.LJIJJ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        09UP.LJI.getClass();
        09tN r13 = 09UP.LJ();
        09UP.LJI.getClass();
        r7.LJIIIIZZ(sharePackage, iMContact, "", jCurrentTimeMillis, r13, 09UP.LJ());
        SharePackage sharePackage2 = this.LLJZIJLIL.LJIJJ;
        0QxD r0 = this.LLLIL;
        if (r0 != null) {
            r0.LJI(sharePackage2);
        }
        C222401N2v.LIZ(this.LLJZIJLIL.LJIJJ, listLJIILJJIL);
        BaseSharePackage baseSharePackage = this.LLJZIJLIL.LJIJJ;
        baseSharePackage.extras.putInt("is_create_group_chat", 0);
        if (iMContact instanceof IMUser) {
            baseSharePackage.extras.putInt("friends_shared_cnt", 1);
        } else if (iMContact instanceof IMConversation) {
            baseSharePackage.extras.putInt("friends_shared_cnt", ((IMConversation) iMContact).getConversationMemberCount());
        }
        00fM.LJJIL("enter_method", "publish_then_share_icon", this.LLJZIJLIL.LJIJJ.extras);
        this.LLJZIJLIL.LJIJJ.extras.putBoolean("sending_message_has_animation", false);
        if (!(iMContact instanceof 0Qyl) || (r9 = (0Qyl) iMContact) == null) {
            IShareMessageCompatHelper.LIZ.getClass();
            IShareMessageCompatHelper iShareMessageCompatHelper = (IShareMessageCompatHelper) C1N3I.LIZIZ.getValue();
            if (iShareMessageCompatHelper != null) {
                iShareMessageCompatHelper.LIZ((SharePackage) this.LLJZIJLIL.LJIJJ, listLJIILJJIL, this.LLLIL, 0txc.RECENT_SHARED);
            }
        } else {
            a aVar = a.LIZIZ;
            LifecycleOwner lifecycleOwner = this.LLLIIL;
            0Qvw bbDetailInfo = r9.getBbDetailInfo();
            String str3 = "";
            if (bbDetailInfo == null || (str = bbDetailInfo.LIZ) == null) {
                str = "";
            }
            0Qvw bbDetailInfo2 = r9.getBbDetailInfo();
            if (bbDetailInfo2 != null && (str2 = bbDetailInfo2.LIZIZ) != null) {
                str3 = str2;
            }
            aVar.LJIJI(lifecycleOwner, str, str3, this.LLJZIJLIL.LJIJJ, 0, true, (String) null, 0, "video_post_page", (Function1) null, this.LLLIILIL);
        }
        onDismiss();
        return false;
    }

    public final void rG2(Throwable th, List list) {
        00fM.LJLLILLLL(0, this.LLJJIJIIJIL);
    }
}
