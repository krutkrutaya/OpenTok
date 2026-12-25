package X;

import com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetBodyGenerateRequest;
import com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetItem;
import com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPageViewModel;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS43S1000000_18_I1;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPageViewModel$selectBodyType$2", f = "ClosetPageViewModel.kt", l = {1593}, m = "invokeSuspend")
/* renamed from: X.0eNl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C121210eNl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ClosetPageViewModel LLJJIJI;
    public final /* synthetic */ C0eO3 LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121210eNl(ClosetPageViewModel closetPageViewModel, C0eO3 c0eO3, String str, int i, String str2, 03z4<? super C121210eNl> r7) {
        super(2, r7);
        this.LLJJIJI = closetPageViewModel;
        this.LLJJIJIIJIL = c0eO3;
        this.LLJJIJIL = str;
        this.LLJJJ = i;
        this.LLJJJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C121210eNl(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C121220eNm c121220eNm;
        int i;
        ClosetPageViewModel closetPageViewModel;
        Object objLJI = obj;
        02xm.LIZ("ClosetPageViewModel@3b2d.selectBodyType$2");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LL;
        try {
            if (i2 == 0) {
                042g.LIZIZ(objLJI);
                C0eOA c0eOA = this.LLJJIJI.LLLIIIIL;
                long j = c0eOA.LJ + 1;
                c0eOA.LJ = j;
                Pair pair = new Pair(c0eOA.LIZLLL, Long.valueOf(j));
                String str = (String) pair.getFirst();
                long jLongValue = ((Number) pair.getSecond()).longValue();
                List<RemoteClosetItem> listLIZ = C0eO0.LIZ(this.LLJJIJIIJIL);
                String str2 = this.LLJJIJIL;
                String str3 = this.LLJJIJIIJIL.LIZJ;
                if (str3 == null || !(!c0.LJJJJJ(str3))) {
                    str3 = null;
                }
                ClosetBodyGenerateRequest closetBodyGenerateRequest = new ClosetBodyGenerateRequest(jLongValue, listLIZ, str2, str3, str);
                03NK r3 = 03M1.LIZJ;
                C0eN5 c0eN5 = new C0eN5(closetBodyGenerateRequest, this.LLJJIJI, this.LLJJJ, null);
                this.LL = 1;
                objLJI = 040A.LJI(this, r3, c0eN5);
                if (objLJI == objLJFF) {
                    02xm.LIZIZ("ClosetPageViewModel@3b2d.selectBodyType$2");
                    return objLJFF;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJI);
            }
            c121220eNm = (C121220eNm) objLJI;
            i = this.LLJJJ;
            closetPageViewModel = this.LLJJIJI;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            int i3 = this.LLJJJ;
            ClosetPageViewModel closetPageViewModel2 = this.LLJJIJI;
            if (i3 != closetPageViewModel2.LLJJJJJIL) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ClosetPageViewModel@3b2d.selectBodyType$2");
                return unit;
            }
            String str4 = this.LLJJJIL;
            closetPageViewModel2.ib3();
            closetPageViewModel2.setState(new AwS43S1000000_18_I1(str4, 11));
            this.LLJJIJI.setState(AFwS193S0000000_18_I1.get$arr$(329));
        }
        if (i != closetPageViewModel.LLJJJJJIL) {
            00fM.LJJJ(c121220eNm.LIZIZ);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("ClosetPageViewModel@3b2d.selectBodyType$2");
            return unit2;
        }
        closetPageViewModel.Xa3(this.LLJJIJIIJIL, c121220eNm);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("ClosetPageViewModel@3b2d.selectBodyType$2");
        return unit3;
    }
}
