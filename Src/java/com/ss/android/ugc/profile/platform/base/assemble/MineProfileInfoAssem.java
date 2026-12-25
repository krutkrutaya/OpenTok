package com.ss.android.ugc.profile.platform.base.assemble;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03SI;
import X.03j7;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0J2P;
import X.0ONt;
import X.1MEC;
import X.1MEZ;
import X.1MEa;
import X.C0LGC;
import X.C0LGE;
import X.C78780KzB;
import X.C78850KzI;
import X.C78860KzJ;
import X.C78870KzK;
import X.C78910KzO;
import X.C78930KzQ;
import X.C78950KzS;
import X.C83410LFw;
import X.EnumC69090KjY;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.profile.ui.v2.MyProfileAbility;
import com.ss.android.ugc.profile.platform.base.base.ProfileInfoAssem;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class MineProfileInfoAssem extends ProfileInfoAssem {
    public static final C78850KzI LLJJL;
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static final int LLJL;
    public final AssemVMLazy LLJJJJ;
    public final 055q LLJJJJJIL;
    public final 02zH LLJJJJLIIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0KzI] */
    static {
        02zt r4 = new 02zt(MineProfileInfoAssem.class, "vm", "getVm()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
        LLJJL = new Object() { // from class: X.0KzI
        };
        LLJL = 8;
    }

    public MineProfileInfoAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ProfilePlatformViewModel.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C78780KzB.class, (String) null));
        this.LLJJJJLIIL = 02zF.LIZJ(new C78860KzJ(this));
    }

    private final MyProfileAbility jt() {
        return (MyProfileAbility) this.LLJJJJLIIL.getValue();
    }

    private final C78780KzB<ProfileComponents> kt() {
        return (C78780KzB) this.LLJJJJJIL.getValue();
    }

    @Override // X.InterfaceC78730Kz6
    public void FI() {
        1MEZ r5 = new 1MEZ();
        Class<MineProfileInfoAssem> superclass = MineProfileInfoAssem.class;
        Class<?>[] interfaces = superclass.getInterfaces();
        ArrayList arrayList = new ArrayList();
        for (Class<?> cls : interfaces) {
            if (0J2P.class.isAssignableFrom(cls)) {
                arrayList.add(cls);
            }
        }
        while (arrayList.isEmpty()) {
            superclass = superclass.getSuperclass();
            if (superclass == null) {
                return;
            }
            Class<?>[] interfaces2 = superclass.getInterfaces();
            arrayList = new ArrayList();
            for (Class<?> cls2 : interfaces2) {
                if (0J2P.class.isAssignableFrom(cls2)) {
                    arrayList.add(cls2);
                }
            }
        }
        getSupervisor().LJFF().LJI((Class) 03SI.LJJL(arrayList), r5);
    }

    @Override // com.ss.android.ugc.profile.platform.base.base.ProfileInfoAssem, X.InterfaceC78730Kz6
    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    @Override // com.ss.android.ugc.profile.platform.base.base.ProfileInfoAssem
    public void Ts(int i, EnumC69090KjY enumC69090KjY, String str) {
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && fragmentLJI.isDetached()) {
            0ONt.LJFF("MineProfileInfoAssem.fetchProfilePlatformInfo");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchProfilePlatformInfo start from=");
        sbLIZ.append(i);
        sbLIZ.append(", action=");
        sbLIZ.append(enumC69090KjY);
        sbLIZ.append(", methodFrom=");
        sbLIZ.append(str);
        C0LGE.LJ("MineProfileInfoAssem", 02y4.LIZIZ(sbLIZ), C0LGC.REQUEST, "RequestStart");
        MyProfileAbility myProfileAbilityJt = jt();
        ProfilePlatformViewModel.eb3(lt(), C83410LFw.LIZ(myProfileAbilityJt != null && myProfileAbilityJt.vf()), i, enumC69090KjY, str, false, 16);
    }

    @Override // com.ss.android.ugc.profile.platform.base.base.ProfileInfoAssem
    public void bt() {
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && fragmentLJI.isDetached()) {
            0ONt.LJFF("MineProfileInfoAssem.sendRefreshEvent");
            return;
        }
        ProfilePlatformViewModel profilePlatformViewModelLt = lt();
        profilePlatformViewModelLt.getClass();
        profilePlatformViewModelLt.jb3(new 1MEC(), false);
    }

    @Override // com.ss.android.ugc.profile.platform.base.base.ProfileInfoAssem
    public void ct() {
        1MEa r5 = new 1MEa();
        Class<MineProfileInfoAssem> superclass = MineProfileInfoAssem.class;
        Class<?>[] interfaces = superclass.getInterfaces();
        ArrayList arrayList = new ArrayList();
        for (Class<?> cls : interfaces) {
            if (0J2P.class.isAssignableFrom(cls)) {
                arrayList.add(cls);
            }
        }
        while (arrayList.isEmpty()) {
            superclass = superclass.getSuperclass();
            if (superclass == null) {
                return;
            }
            Class<?>[] interfaces2 = superclass.getInterfaces();
            arrayList = new ArrayList();
            for (Class<?> cls2 : interfaces2) {
                if (0J2P.class.isAssignableFrom(cls2)) {
                    arrayList.add(cls2);
                }
            }
        }
        getSupervisor().LJFF().LJI((Class) 03SI.LJJL(arrayList), r5);
    }

    @Override // com.ss.android.ugc.profile.platform.base.base.ProfileInfoAssem
    public String getEnterFrom() {
        return "personal_homepage";
    }

    /* renamed from: gt, reason: merged with bridge method [inline-methods] */
    public C78870KzK FL() {
        return new C78870KzK(0);
    }

    public final ProfilePlatformViewModel lt() {
        return (ProfilePlatformViewModel) this.LLJJJJ.LIZ();
    }

    @Override // com.ss.android.ugc.profile.platform.base.base.ProfileInfoAssem
    public void onViewCreated(View view) {
        super.onViewCreated(view);
        C78780KzB<ProfileComponents> c78780KzBKt = kt();
        if (c78780KzBKt == null || !Intrinsics.LJI(c78780KzBKt.LLJJJ, Boolean.TRUE)) {
            xT(03j7.LJFF().getCurUser(), EnumC69090KjY.NORMAL, false);
        }
        06Kz.LJIIIZ(this, lt(), new 02zt() { // from class: X.0KzP
            public final Object get(Object obj) {
                return ((C78800KzD) obj).LLJJJIL;
            }
        }, (06D5) null, new C78930KzQ(this), 6);
        06Kz.LJIIIZ(this, lt(), new 02zt() { // from class: X.0KzR
            public final Object get(Object obj) {
                return ((C78800KzD) obj).LLJLL;
            }
        }, (06D5) null, new C78950KzS(this), 6);
    }

    @Override // X.InterfaceC78730Kz6
    public void s7(User user, EnumC69090KjY enumC69090KjY, boolean z) {
    }

    @Override // X.InterfaceC78730Kz6
    public void xT(User user, EnumC69090KjY enumC69090KjY, boolean z) {
        if (user == null) {
            return;
        }
        C78910KzO c78910KzO = new C78910KzO(user, enumC69090KjY);
        Class<MineProfileInfoAssem> superclass = MineProfileInfoAssem.class;
        Class<?>[] interfaces = superclass.getInterfaces();
        ArrayList arrayList = new ArrayList();
        for (Class<?> cls : interfaces) {
            if (0J2P.class.isAssignableFrom(cls)) {
                arrayList.add(cls);
            }
        }
        while (arrayList.isEmpty()) {
            superclass = superclass.getSuperclass();
            if (superclass == null) {
                return;
            }
            Class<?>[] interfaces2 = superclass.getInterfaces();
            arrayList = new ArrayList();
            for (Class<?> cls2 : interfaces2) {
                if (0J2P.class.isAssignableFrom(cls2)) {
                    arrayList.add(cls2);
                }
            }
        }
        getSupervisor().LJFF().LJI((Class) 03SI.LJJL(arrayList), c78910KzO);
    }

    @Override // X.InterfaceC78730Kz6
    public void yS(int i, EnumC69090KjY enumC69090KjY) {
    }
}
