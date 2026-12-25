package X;

import com.ss.android.ugc.profile.business.profile.background.CommitUserBgResponse;
import com.ss.android.ugc.profile.business.profile.background.ProfileBgApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.background.ProfileBgRepository$commitVideoBackground$2", f = "ProfileBgRepository.kt", l = {89}, m = "invokeSuspend")
/* renamed from: X.0fVQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0fVQ extends 03z8 implements Function1<03z4<? super CommitUserBgResponse>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0fVQ(String str, float f, 03z4<? super C0fVQ> r4) {
        super(1, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = f;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C0fVQ(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileBgRepository@b8fe.commitVideoBackground$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ProfileBgApi profileBgApi = (ProfileBgApi) C0fVN.LIZIZ.getValue();
            if (profileBgApi != null) {
                Integer numLJ = 07Hl.LJ(2);
                String str = this.LLJJIJI;
                Float fLIZLLL = 07Hl.LIZLLL(this.LLJJIJIIJIL);
                Integer numLJ2 = 07Hl.LJ(0);
                this.LL = 1;
                obj = profileBgApi.commitProfileBackground(numLJ, str, null, fLIZLLL, numLJ2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ProfileBgRepository@b8fe.commitVideoBackground$2");
                    return objLJFF;
                }
            } else {
                obj = null;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ProfileBgRepository@b8fe.commitVideoBackground$2");
        return obj;
    }
}
