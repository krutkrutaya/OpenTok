package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.setting.serverpush.api.PushSettingsApiManager;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.setting.services.FindCtxSettingServiceImpl$tryToRemoveKakaoTalkFriends$1$1$1", f = "FindCtxSettingServiceImpl.kt", l = {242, 249}, m = "invokeSuspend")
/* renamed from: X.0ZTk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93200ZTk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ LifecycleOwner LLJJIJIIJIL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C93200ZTk(Context context, LifecycleOwner lifecycleOwner, Function1<? super Integer, Unit> function1, Function1<? super Boolean, Unit> function12, 03z4<? super C93200ZTk> r6) {
        super(2, r6);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJIL = function1;
        this.LLJJJ = function12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C93200ZTk(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FindCtxSettingServiceImpl@2114.tryToRemoveKakaoTalkFriends$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                PushSettingsApiManager.PushUserSettingsApi pushUserSettingsApi = PushSettingsApiManager.LIZ;
                boolean zLIZ = 0AJF.LIZIZ.LJIIIZ().LIZ();
                PushSettingsApiManager.LJIIIZ(7);
                if (zLIZ) {
                    C0ZWV c0zwv = C0ZWV.LIZ;
                    ((Boolean) 040A.LJ(03M1.LIZJ, new C93240ZTo(null))).booleanValue();
                }
                03MN r0 = 03M1.LIZ;
                03Ow r3 = 03Nw.LIZ;
                C93210ZTl c93210ZTl = new C93210ZTl(this.LLJJIJI, this.LLJJIJIIJIL, null);
                this.LL = 1;
                if (040A.LJI(this, r3, c93210ZTl) == objLJFF) {
                    02xm.LIZIZ("FindCtxSettingServiceImpl@2114.tryToRemoveKakaoTalkFriends$1$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1 && i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
            03MN r02 = 03M1.LIZ;
            03Ow r03 = 03Nw.LIZ;
            C93190ZTj c93190ZTj = new C93190ZTj(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, null);
            this.LL = 2;
            if (040A.LJI(this, r03, c93190ZTj) == objLJFF) {
                02xm.LIZIZ("FindCtxSettingServiceImpl@2114.tryToRemoveKakaoTalkFriends$1$1$1");
                return objLJFF;
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FindCtxSettingServiceImpl@2114.tryToRemoveKakaoTalkFriends$1$1$1");
        return unit;
    }
}
