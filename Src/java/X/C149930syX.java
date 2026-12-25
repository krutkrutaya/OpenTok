package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.tako.kmp.api.settings.TakoSettingsController$setSwitch$2", f = "TakoSettingsController.kt", l = {69, 72}, m = "invokeSuspend")
/* renamed from: X.0syX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C149930syX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C149990syd LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 0JZz LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149930syX(C149990syd c149990syd, long j, 0JZz r5, boolean z, 03z4<? super C149930syX> r7) {
        super(2, r7);
        this.LLJJIJI = c149990syd;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r5;
        this.LLJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C149930syX(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        C149990syd c149990syd;
        02xm.LIZ("TakoSettingsController@7fd4.setSwitch$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C149990syd c149990syd2 = this.LLJJIJI;
            C149940syY c149940syY = new C149940syY(c149990syd2, this.LLJJIJIL, this.LLJJJ, null);
            this.LL = 1;
            obj = c149990syd2.LIZLLL(this, c149940syY);
            if (obj == objLJFF) {
                02xm.LIZIZ("TakoSettingsController@7fd4.setSwitch$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                c149990syd = this.LLJJIJI;
                if (!c149990syd.LJ || this.LLJJIJIIJIL != c149990syd.LIZLLL) {
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("TakoSettingsController@7fd4.setSwitch$2");
                    return unit;
                }
                c149990syd.LJ(C149920syW.LIZ(c149990syd.LIZIZ(), new C149950syZ(02y9.LJIIZILJ(this.LLJJIJI.LIZIZ().LIZ.LIZ, new Pair(this.LLJJIJIL.getId(), Boolean.valueOf(this.LLJJJ))), this.LLJJIJI.LIZIZ().LIZ.LIZIZ), null, null, 2));
                this.LLJJIJI.LIZ.LJ(this.LLJJIJIL.getId(), this.LLJJJ);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("TakoSettingsController@7fd4.setSwitch$2");
                return unit2;
            }
            042g.LIZIZ(obj);
        }
        boolean zLJI = Intrinsics.LJI(obj, true);
        C149990syd c149990syd3 = this.LLJJIJI;
        if (c149990syd3.LJ || this.LLJJIJIIJIL != c149990syd3.LIZLLL) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("TakoSettingsController@7fd4.setSwitch$2");
            return unit3;
        }
        if (!zLJI) {
            c149990syd3.LJ(C149920syW.LIZ(c149990syd3.LIZIZ(), null, null, null, 3));
            this.LLJJIJI.LIZ.onError();
            Unit unit22 = Unit.LIZ;
            02xm.LIZIZ("TakoSettingsController@7fd4.setSwitch$2");
            return unit22;
        }
        InterfaceC149960sya interfaceC149960sya = c149990syd3.LIZ;
        String id = this.LLJJIJIL.getId();
        boolean z = this.LLJJJ;
        this.LL = 2;
        if (interfaceC149960sya.LJFF(id, z, this) == objLJFF) {
            02xm.LIZIZ("TakoSettingsController@7fd4.setSwitch$2");
            return objLJFF;
        }
        c149990syd = this.LLJJIJI;
        if (!c149990syd.LJ) {
        }
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("TakoSettingsController@7fd4.setSwitch$2");
        return unit4;
    }
}
