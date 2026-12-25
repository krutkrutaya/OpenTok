package X;

import com.bytedance.android.live.network.response.BaseResponse;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import tikcast.api.wallet.tiktok.ApiTiktokLiveSharePageSettingsResponse;

@09Vr(c = "com.bytedance.android.live.wallet.kyc.LiveKycTouchpointManager$sync$1", f = "LiveKycTouchpointManager.kt", l = {52}, m = "invokeSuspend")
/* renamed from: X.0fzN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C104000fzN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0IfO LLJJIJI;
    public final /* synthetic */ Function1<ApiTiktokLiveSharePageSettingsResponse.Data, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104000fzN(0IfO r2, Function1<? super ApiTiktokLiveSharePageSettingsResponse.Data, Unit> function1, 03z4<? super C104000fzN> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C104000fzN(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveKycTouchpointManager@9241.sync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                03NK r2 = 03M1.LIZJ;
                C104010fzO c104010fzO = new C104010fzO(null);
                this.LL = 1;
                obj = 040A.LJI(this, r2, c104010fzO);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LiveKycTouchpointManager@9241.sync$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            this.LLJJIJI.LIZ((ApiTiktokLiveSharePageSettingsResponse.Data) ((BaseResponse) ((0ARJ) obj)).data, this.LLJJIJIIJIL);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            06Q7.LJFF("LiveKycTouchpointManager", "sync share page settings failed", e2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveKycTouchpointManager@9241.sync$1");
        return unit;
    }
}
