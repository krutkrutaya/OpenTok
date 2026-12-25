package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.BlockStatus;
import com.ss.android.ugc.aweme.profile.model.BlockStruct;
import com.ss.android.ugc.aweme.relation.usercard.ability.UserCardListAbility;
import com.ss.android.ugc.aweme.userservice.api.IUserService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.usercard.ability.UserCardListAbility$block$1", f = "UserCardListAbility.kt", l = {573}, m = "invokeSuspend")
/* renamed from: X.0WdT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68490WdT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ UserCardListAbility LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C68490WdT(UserCardListAbility userCardListAbility, String str, String str2, int i, String str3, 03z4<? super C68490WdT> r7) {
        super(2, r7);
        this.LLJJIJI = userCardListAbility;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = i;
        this.LLJJJIL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C68490WdT(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UserCardListAbility@7b48.block$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            UserCardListAbility userCardListAbility = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            int i2 = this.LLJJJ;
            this.LL = 1;
            obj = userCardListAbility.LIZ(i2, str, str2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("UserCardListAbility@7b48.block$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        BlockStruct blockStruct = (BlockStruct) obj;
        ((IUserService) ServiceManager.get().getService(IUserService.class)).LJII().postValue(new BlockStatus(this.LLJJIJIIJIL, blockStruct != null ? blockStruct.blockStatus : 0));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UserCardListAbility@7b48.block$1");
        return unit;
    }
}
