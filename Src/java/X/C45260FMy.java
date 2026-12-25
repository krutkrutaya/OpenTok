package X;

import android.app.Activity;
import android.app.Dialog;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleKt;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.google.gson.t;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomArchCompatibilityConfig;
import com.ss.android.ugc.aweme.ecommerce.utils.EcomArchJson;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PlayListInfo;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.iap.component.IPgcPaymentService;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.lang.reflect.Type;
import java.util.Collection;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FMy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C45260FMy extends AbstractC34390Es5 {
    public String LLJJJJLIIL;
    public String LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public final 054q LLJJJJJIL = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).M4();
    public final C45270FMz LLJLILLLLZIIL = new Observer() { // from class: X.0FMz
        public final void onChanged(Object obj) {
            AnchorCommonStruct anchorCommonStruct;
            String id;
            List list = (List) obj;
            this.LL.getClass();
            C45260FMy c45260FMy = this.LL;
            int i = 0;
            if ((list instanceof Collection) && list.isEmpty()) {
                return;
            }
            for (T t : list) {
                C0FQM c0fqm = c45260FMy.LL;
                if (c0fqm == null) {
                    c0fqm = null;
                }
                User author = c0fqm.LIZ().getAuthor();
                if (Intrinsics.LJI(t, author != null ? author.getSecUid() : null) && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
            if (i <= 0 || (anchorCommonStruct = this.LL.LLJJJIL) == null || (id = anchorCommonStruct.getId()) == null) {
                return;
            }
            C45260FMy c45260FMy2 = this.LL;
            c45260FMy2.getClass();
            String uid = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUser().getUid();
            if (uid == null) {
                uid = "";
            }
            c45260FMy2.LJJLIIIIJ(uid, id, true);
        }
    };
    public final 02zH LLJLL = 02zF.LIZJ(new C0FN0());
    public final C0FN1 LLJLLIL = new C0FN1(this, null);

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void Ix(View view, Aweme aweme, boolean z) {
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void LJIIJ(063X r3) {
        r3.LJFF("user_type", Intrinsics.LJI(AwemeExtKt.getAuthorUid(LJJIJLIJ()), ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID()) ? "creator" : "audience");
        LJJJJLI(r3);
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final View LJIILIIL(ViewGroup viewGroup, Dialog dialog, 063X r11, int i) {
        n nVarLJIILL;
        Object objFromJson;
        Type type;
        Type type2;
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        Object objFromJson2 = null;
        if (anchorCommonStruct == null) {
            return null;
        }
        0345 r4 = 0dqg.LIZ(viewGroup.getContext());
        UrlModel thumbnail = anchorCommonStruct.getThumbnail();
        if (thumbnail != null) {
            r4.setIcon(thumbnail);
        }
        1Ohq r6 = new 1Ohq(this, r4);
        1Ohp r3 = new 1Ohp(r4, anchorCommonStruct);
        p pVar = new p();
        AnchorCommonStruct anchorCommonStruct2 = this.LLJJJIL;
        k kVar = GsonProtectorUtils.parse(pVar, anchorCommonStruct2 != null ? anchorCommonStruct2.getExtra() : null);
        if (kVar == null || (nVarLJIILL = kVar.LJIILL()) == null) {
            r6.invoke();
            r3.invoke();
        } else {
            k kVarLJJIIJ = nVarLJIILL.LJJIIJ("multi_anchor_title");
            try {
                Gson gsonLIZ = EcomArchJson.LIZ();
                IEcomArchCompatibilityConfig iEcomArchCompatibilityConfig = (IEcomArchCompatibilityConfig) PluggableExtentionKt.pluggableSpiForReal(IEcomArchCompatibilityConfig.class);
                if (iEcomArchCompatibilityConfig != null) {
                    iEcomArchCompatibilityConfig.LIZIZ();
                    type2 = 06kI.LIZJ(02zz.LJ(String.class));
                } else {
                    type2 = new 0eHb().getType();
                }
                objFromJson = GsonProtectorUtils.fromJson(gsonLIZ, kVarLJJIIJ, type2);
            } catch (t unused) {
                objFromJson = null;
            }
            String str = (String) objFromJson;
            if (str != null) {
                r4.setTitle(str);
            } else {
                r6.invoke();
            }
            k kVarLJJIIJ2 = nVarLJIILL.LJJIIJ("multi_anchor_subtitle");
            try {
                Gson gsonLIZ2 = EcomArchJson.LIZ();
                IEcomArchCompatibilityConfig iEcomArchCompatibilityConfig2 = (IEcomArchCompatibilityConfig) PluggableExtentionKt.pluggableSpiForReal(IEcomArchCompatibilityConfig.class);
                if (iEcomArchCompatibilityConfig2 != null) {
                    iEcomArchCompatibilityConfig2.LIZIZ();
                    type = 06kI.LIZJ(02zz.LJ(String.class));
                } else {
                    type = new 0eHc().getType();
                }
                objFromJson2 = GsonProtectorUtils.fromJson(gsonLIZ2, kVarLJJIIJ2, type);
            } catch (t unused2) {
            }
            String str2 = (String) objFromJson2;
            if (str2 != null) {
                r4.setSubTitle(str2);
            } else {
                r3.invoke();
            }
        }
        00fM.L7(new 0OZF(this, r11, dialog), r4);
        viewGroup.addView(r4);
        return r4;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01fa  */
    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(android.view.View r27, X.063X r28) {
        /*
            Method dump skipped, instructions count: 639
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C45260FMy.LJIILL(android.view.View, X.063X):void");
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJIJJLI(C0FQQ c0fqq, Dialog dialog, boolean z, boolean z2, boolean z3) {
        LJJLI();
    }

    @Override // X.AbstractC34390Es5
    public final C0FO1 LJJIJIL() {
        String str = Intrinsics.LJI(AwemeExtKt.getAuthorUid(LJJIJLIJ()), ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID()) ? "creator" : "audience";
        Function0 function0 = null;
        return new C0FO1(new 1O84(str), new 1O85(str), new 1O86(str), function0, function0, 24);
    }

    @Override // X.AbstractC34390Es5
    public final boolean LJJIZ() {
        return true;
    }

    public final boolean LJJJZ() {
        Integer mixLabel;
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        PlayListInfo playListInfo = c0fqm.LIZ().playlist_info;
        return (playListInfo == null || (mixLabel = playListInfo.getMixLabel()) == null || mixLabel.intValue() != 1) ? false : true;
    }

    public final void LJJL(String str) {
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        String aid = c0fqm.LIZ().getAid();
        if (aid == null) {
            aid = "";
        }
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        String id = anchorCommonStruct != null ? anchorCommonStruct.getId() : null;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("show_entrance", "video_anchor", r2);
        r3.LJI("group_id", aid, r2);
        r3.LJI("video_anchor_id", id, r2);
        r3.LJI("subscribe_state", str, r2);
        047M.LJIIZILJ("livesdk_subscribe_icon_show", r3.LIZ);
    }

    public final void LJJLI() {
        String id;
        LifecycleOwner lifecycleOwner;
        String uid;
        IPgcPaymentService iPgcPaymentService;
        User user;
        String uid2;
        n nVarLJIILL;
        Type type;
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        if (anchorCommonStruct == null || (id = anchorCommonStruct.getId()) == null) {
            return;
        }
        LifecycleOwner lifecycleOwnerLJJIJIIJIL = LJJIJIIJIL();
        String str = null;
        Object objFromJson = null;
        str = null;
        if (!(lifecycleOwnerLJJIJIIJIL instanceof LifecycleOwner) || (lifecycleOwner = lifecycleOwnerLJJIJIIJIL) == null) {
            return;
        }
        if (0BM2.LIZ()) {
            040A.LIZLLL(LifecycleKt.androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(lifecycleOwner.getLifecycle()), (CoroutineContext) null, (040F) null, new 0eHM(this, (03z4) null), 3);
        } else {
            if (!this.LLJL) {
                this.LLJJJJJIL.LJJI().observe(lifecycleOwner, this.LLJLILLLLZIIL);
            }
            this.LLJL = true;
        }
        if (!this.LLJLIL) {
            this.LLJLIL = true;
            040A.LIZLLL(LifecycleKt.androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(lifecycleOwner.getLifecycle()), (CoroutineContext) null, (040F) null, new 0eHP(this, id, (03z4) null), 3);
        }
        054q r1 = this.LLJJJJJIL;
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        if (r1.LJJIIZI(c0fqm.LIZ().getAuthor()) || ((iPgcPaymentService = (IPgcPaymentService) PluggableExtentionKt.pluggableSpi$default(IPgcPaymentService.class, false, false, false, 14, (Object) null)) != null && iPgcPaymentService.LJIIIZ() && LJJJZ())) {
            User user2 = (User) this.LLJLL.getValue();
            if (user2 == null || (uid = user2.getUid()) == null) {
                return;
            }
            LJJLIIIIJ(uid, id, true);
            return;
        }
        p pVar = new p();
        AnchorCommonStruct anchorCommonStruct2 = this.LLJJJIL;
        k kVar = GsonProtectorUtils.parse(pVar, anchorCommonStruct2 != null ? anchorCommonStruct2.getExtra() : null);
        if (kVar != null && (nVarLJIILL = kVar.LJIILL()) != null) {
            k kVarLJJIIJ = nVarLJIILL.LJJIIJ("subscribe_state");
            try {
                Gson gsonLIZ = EcomArchJson.LIZ();
                IEcomArchCompatibilityConfig iEcomArchCompatibilityConfig = (IEcomArchCompatibilityConfig) PluggableExtentionKt.pluggableSpiForReal(IEcomArchCompatibilityConfig.class);
                if (iEcomArchCompatibilityConfig != null) {
                    iEcomArchCompatibilityConfig.LIZIZ();
                    type = 06kI.LIZJ(02zz.LJ(String.class));
                } else {
                    type = new 0eHN().getType();
                }
                objFromJson = GsonProtectorUtils.fromJson(gsonLIZ, kVarLJJIIJ, type);
            } catch (t unused) {
            }
            str = (String) objFromJson;
        }
        this.LLJJL = str;
        LJJL(str);
        if ((!Intrinsics.LJI(this.LLJJL, "subscribed_not_expired") && !Intrinsics.LJI(this.LLJJL, "subscribed_expired_grace_period")) || (user = (User) this.LLJLL.getValue()) == null || (uid2 = user.getUid()) == null) {
            return;
        }
        LJJLIIIIJ(uid2, id, false);
    }

    public final void LJJLIIIIJ(String str, String str2, boolean z) {
        if ((this.LLJJJJLIIL == null || z) && !this.LLJJLIIIJLLLLLLLZ) {
            this.LLJJLIIIJLLLLLLLZ = true;
            06Lk r0 = 1QBU.LIZ;
            C0FQM c0fqm = this.LL;
            if (c0fqm == null) {
                c0fqm = null;
            }
            String authorUid = AwemeExtKt.getAuthorUid(c0fqm.LIZ());
            C0FQM c0fqm2 = this.LL;
            if (c0fqm2 == null) {
                c0fqm2 = null;
            }
            String aid = c0fqm2.LIZ().getAid();
            if (aid == null) {
                aid = "";
            }
            ((1QFO) 1QBU.LIZ.create(1QFO.class)).LIZJ(authorUid, str, str2, aid).LJ(new 0eHR(this), 010Q.LJIIIIZZ, (010K) null);
        }
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void LLLFFI(Aweme aweme) {
        Activity activityLJJIJIIJIL = LJJIJIIJIL();
        if (!(activityLJJIJIIJIL instanceof LifecycleOwner) || activityLJJIJIIJIL == null) {
            return;
        }
        if (!0BM2.LIZ()) {
            this.LLJJJJJIL.LJJI().removeObserver(this.LLJLILLLLZIIL);
        }
        this.LLJL = false;
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void P4(063X r1) {
        LJJJJLL(r1);
        LJJLI();
    }

    @Override // X.InterfaceC34330Erz
    public final InterfaceC34330Erz clone() {
        return new C45260FMy();
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final int type() {
        return 0971.SUBSCRIPTION_ANCHOR.getTYPE();
    }
}
