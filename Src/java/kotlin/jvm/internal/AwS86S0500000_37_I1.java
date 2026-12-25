package kotlin.jvm.internal;

import X.02zD;
import X.033M;
import X.03CW;
import X.03D3;
import X.040A;
import X.040F;
import X.0AGm;
import X.0AJF;
import X.0AVR;
import X.0LBX;
import X.12Vz;
import X.13Y3;
import X.C115806Km;
import X.C194171Lwk;
import X.C194211Lwo;
import X.C194231Lwq;
import X.C195961Lzd;
import X.C195971Lze;
import X.C1MIW;
import X.C1MIX;
import X.C1MIY;
import X.C1MIZ;
import X.InterfaceC200901MId;
import Y.AfS64S0400000_37_I1;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.inbox.followerv2.FollowerViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.profile.IProfileService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.setting.unit.privacy.FindCtxViewModel;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS86S0500000_37_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS86S0500000_37_I1(Context context, C1MIX c1mix, User user, C1MIZ c1miz, C1MIY c1miy, int i) {
        super(1);
        this.$t = i;
        this.l0 = context;
        this.l1 = c1miy;
        this.l2 = c1miz;
        this.l3 = c1mix;
        this.l4 = user;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS86S0500000_37_I1(Context context, Fragment fragment, User user, FollowerViewModel followerViewModel, MusNotice musNotice, int i) {
        super(1);
        this.$t = i;
        this.l0 = context;
        this.l1 = fragment;
        this.l2 = user;
        this.l3 = followerViewModel;
        this.l4 = musNotice;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS86S0500000_37_I1(Context context, LifecycleOwner lifecycleOwner, Function0 function0, Function1 function1, Function1 function12, int i) {
        super(1);
        this.$t = i;
        this.l0 = function1;
        this.l1 = function0;
        this.l2 = context;
        this.l3 = lifecycleOwner;
        this.l4 = function12;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS86S0500000_37_I1(Context context, LifecycleOwner lifecycleOwner, Function1 function1, Function1 function12, Function1 function13, int i) {
        super(1);
        this.$t = i;
        this.l0 = function1;
        this.l1 = function12;
        this.l2 = context;
        this.l3 = lifecycleOwner;
        this.l4 = function13;
    }

    public static final Object invoke$0(AwS86S0500000_37_I1 awS86S0500000_37_I1, Object obj) {
        Context context = (Context) awS86S0500000_37_I1.l0;
        C1MIY c1miy = (C1MIY) awS86S0500000_37_I1.l1;
        int i = ((C1MIZ) awS86S0500000_37_I1.l2).LIZ;
        C1MIW.LIZJ(context, c1miy, i != 1 ? i != 2 ? i != 3 ? i != 4 ? "" : "lemon8" : "twitter" : "youtube" : "instagram");
        int i2 = ((C1MIZ) awS86S0500000_37_I1.l2).LIZ;
        InterfaceC200901MId interfaceC200901MId = (InterfaceC200901MId) awS86S0500000_37_I1.l3;
        Context context2 = (Context) awS86S0500000_37_I1.l0;
        if (interfaceC200901MId != null && context2 != null) {
            if (13Y3.LIZ()) {
                0LBX.LIZIZ.startThirdSocialActivity(context2, interfaceC200901MId, i2, true);
            } else {
                0LBX.LIZIZ.startThirdSocialActivity(context2, interfaceC200901MId, i2, false);
            }
        }
        C1MIW.LIZLLL((User) awS86S0500000_37_I1.l4, ((C1MIZ) awS86S0500000_37_I1.l2).LIZ, (C1MIY) awS86S0500000_37_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS86S0500000_37_I1 awS86S0500000_37_I1, Object obj) {
        12Vz r8 = (12Vz) obj;
        r8.LJI(2131840086, new AwS86S0500000_37_I1((Context) awS86S0500000_37_I1.l2, (LifecycleOwner) awS86S0500000_37_I1.l3, (Function1) awS86S0500000_37_I1.l0, (Function1) awS86S0500000_37_I1.l1, (Function1) awS86S0500000_37_I1.l4, 7));
        r8.LJIIIIZZ(2131840085, AFwS226S0000000_37_I1.get$arr$(339));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS86S0500000_37_I1 awS86S0500000_37_I1, Object obj) {
        033M viewModelScope;
        boolean zLIZ = 0AJF.LIZIZ.LIZJ(0AGm.EMAIL).LIZ();
        C195971Lze.LIZLLL(1, true);
        Keva.getRepo("contacts_sync_repo").storeBoolean("contacts_sync_is_removing", true);
        ((Function1) awS86S0500000_37_I1.l0).invoke(1);
        ((Function1) awS86S0500000_37_I1.l1).invoke(1);
        if (C115806Km.LIZJ.LJJII().LIZ() || (0AVR.LIZ() && zLIZ)) {
            C195961Lzd c195961Lzd = C195961Lzd.LIZ;
            Context context = (Context) awS86S0500000_37_I1.l2;
            LifecycleOwner lifecycleOwner = (LifecycleOwner) awS86S0500000_37_I1.l3;
            c195961Lzd.getClass();
            FindCtxViewModel findCtxViewModel = C195961Lzd.LIZJ;
            if (findCtxViewModel != null && (viewModelScope = ViewModelKt.getViewModelScope(findCtxViewModel)) != null) {
                040A.LIZLLL(viewModelScope, (CoroutineContext) null, (040F) null, new C194171Lwk(context, lifecycleOwner, null), 3);
            }
        }
        C195961Lzd c195961Lzd2 = C195961Lzd.LIZ;
        Context context2 = (Context) awS86S0500000_37_I1.l2;
        LifecycleOwner lifecycleOwner2 = (LifecycleOwner) awS86S0500000_37_I1.l3;
        Function1 function1 = (Function1) awS86S0500000_37_I1.l0;
        Function1 function12 = (Function1) awS86S0500000_37_I1.l4;
        c195961Lzd2.getClass();
        03CW r0 = C195961Lzd.LJFF;
        if (r0 != null) {
            r0.dispose();
        }
        C195961Lzd.LJFF = 03D3.LJJJJLL(0L, 1L, TimeUnit.SECONDS).LJL(new AfS64S0400000_37_I1(context2, lifecycleOwner2, function1, function12, 4));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS86S0500000_37_I1 awS86S0500000_37_I1, Object obj) {
        12Vz r8 = (12Vz) obj;
        r8.LJI(2131850072, new AwS86S0500000_37_I1((Context) awS86S0500000_37_I1.l2, (LifecycleOwner) awS86S0500000_37_I1.l3, (Function1) awS86S0500000_37_I1.l0, (Function1) awS86S0500000_37_I1.l1, (Function1) awS86S0500000_37_I1.l4, 2));
        r8.LJIIIIZZ(2131850071, AFwS226S0000000_37_I1.get$arr$(342));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS86S0500000_37_I1 awS86S0500000_37_I1, Object obj) {
        033M viewModelScope;
        C195971Lze.LIZLLL(2, true);
        Keva.getRepo("facebook_sync_repo").storeBoolean("facebook_sync_is_removing", true);
        ((Function1) awS86S0500000_37_I1.l0).invoke(1);
        ((Function1) awS86S0500000_37_I1.l1).invoke(2);
        if (C115806Km.LIZJ.LJJIFFI().LIZ()) {
            C195961Lzd c195961Lzd = C195961Lzd.LIZ;
            Context context = (Context) awS86S0500000_37_I1.l2;
            LifecycleOwner lifecycleOwner = (LifecycleOwner) awS86S0500000_37_I1.l3;
            c195961Lzd.getClass();
            FindCtxViewModel findCtxViewModel = C195961Lzd.LIZJ;
            if (findCtxViewModel != null && (viewModelScope = ViewModelKt.getViewModelScope(findCtxViewModel)) != null) {
                040A.LIZLLL(viewModelScope, (CoroutineContext) null, (040F) null, new C194211Lwo(context, lifecycleOwner, null), 3);
            }
        }
        C195961Lzd c195961Lzd2 = C195961Lzd.LIZ;
        Context context2 = (Context) awS86S0500000_37_I1.l2;
        LifecycleOwner lifecycleOwner2 = (LifecycleOwner) awS86S0500000_37_I1.l3;
        Function1 function1 = (Function1) awS86S0500000_37_I1.l0;
        Function1 function12 = (Function1) awS86S0500000_37_I1.l4;
        c195961Lzd2.getClass();
        03CW r0 = C195961Lzd.LJIIJ;
        if (r0 != null) {
            r0.dispose();
        }
        C195961Lzd.LJIIJ = 03D3.LJJJJLL(0L, 1L, TimeUnit.SECONDS).LJL(new AfS64S0400000_37_I1(context2, lifecycleOwner2, function1, function12, 5));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS86S0500000_37_I1 awS86S0500000_37_I1, Object obj) {
        12Vz r8 = (12Vz) obj;
        r8.LJI(2131822206, new AwS86S0500000_37_I1((Context) awS86S0500000_37_I1.l2, (LifecycleOwner) awS86S0500000_37_I1.l3, (Function1) awS86S0500000_37_I1.l0, (Function1) awS86S0500000_37_I1.l1, (Function1) awS86S0500000_37_I1.l4, 4));
        r8.LJIIIIZZ(2131822205, AFwS226S0000000_37_I1.get$arr$(349));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS86S0500000_37_I1 awS86S0500000_37_I1, Object obj) {
        C195971Lze.LIZLLL(7, true);
        Keva.getRepo("kakaotalk_sync_repo").storeBoolean("kakaotalk_sync_is_removing", true);
        ((Function1) awS86S0500000_37_I1.l0).invoke(1);
        ((Function0) awS86S0500000_37_I1.l1).invoke();
        C195961Lzd c195961Lzd = C195961Lzd.LIZ;
        Context context = (Context) awS86S0500000_37_I1.l2;
        LifecycleOwner lifecycleOwner = (LifecycleOwner) awS86S0500000_37_I1.l3;
        Function1 function1 = (Function1) awS86S0500000_37_I1.l0;
        Function1 function12 = (Function1) awS86S0500000_37_I1.l4;
        c195961Lzd.getClass();
        03CW r0 = C195961Lzd.LJIJJ;
        if (r0 != null) {
            r0.dispose();
        }
        C195961Lzd.LJIJJ = 03D3.LJJJJLL(0L, 1L, TimeUnit.SECONDS).LJL(new AfS64S0400000_37_I1(context, lifecycleOwner, function1, function12, 6));
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS86S0500000_37_I1 awS86S0500000_37_I1, Object obj) {
        FindCtxViewModel findCtxViewModel;
        033M viewModelScope;
        C195971Lze.LIZLLL(6, true);
        Keva.getRepo("mlbb_sync_repo").storeBoolean("mlbb_sync_is_removing", true);
        ((Function1) awS86S0500000_37_I1.l0).invoke(1);
        ((Function1) awS86S0500000_37_I1.l1).invoke(6);
        if (0AJF.LIZIZ.LIZJ(0AGm.MLBB).LIZ() && (findCtxViewModel = C195961Lzd.LIZJ) != null && (viewModelScope = ViewModelKt.getViewModelScope(findCtxViewModel)) != null) {
            040A.LIZLLL(viewModelScope, (CoroutineContext) null, (040F) null, new C194231Lwq((Context) awS86S0500000_37_I1.l2, (LifecycleOwner) awS86S0500000_37_I1.l3, null), 3);
        }
        C195961Lzd c195961Lzd = C195961Lzd.LIZ;
        Context context = (Context) awS86S0500000_37_I1.l2;
        LifecycleOwner lifecycleOwner = (LifecycleOwner) awS86S0500000_37_I1.l3;
        Function1 function1 = (Function1) awS86S0500000_37_I1.l0;
        Function1 function12 = (Function1) awS86S0500000_37_I1.l4;
        c195961Lzd.getClass();
        C195961Lzd.LIZLLL(context, lifecycleOwner, function1, function12);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS86S0500000_37_I1 awS86S0500000_37_I1, Object obj) {
        String uid;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        IProfileService iProfileService = (IProfileService) PluggableExtentionKt.pluggableSpi$default(IProfileService.class, false, false, false, 14, (Object) null);
        if (iProfileService != null) {
            Context context = (Context) awS86S0500000_37_I1.l0;
            Fragment fragment = (Fragment) awS86S0500000_37_I1.l1;
            User user = (User) awS86S0500000_37_I1.l2;
            String uid2 = user != null ? user.getUid() : null;
            User user2 = (User) awS86S0500000_37_I1.l2;
            iProfileService.blockUser(context, fragment, uid2, user2 != null ? user2.getSecUid() : null, 1, zBooleanValue ? 4 : 0);
        }
        FollowerViewModel followerViewModel = (FollowerViewModel) awS86S0500000_37_I1.l3;
        User user3 = (User) awS86S0500000_37_I1.l2;
        if (user3 == null || (uid = user3.getUid()) == null) {
            uid = "";
        }
        FollowerViewModel.Pa3(followerViewModel, "confirm", uid);
        ((FollowerViewModel) awS86S0500000_37_I1.l3).La3((MusNotice) awS86S0500000_37_I1.l4);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            default:
                return null;
        }
    }
}
