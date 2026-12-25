package X;

import com.ss.android.ugc.aweme.socialavatar.api.BatchSocialAvatarService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.ids.FriendSocialAvatarIdData$1", f = "FriendSocialAvatarIdData.kt", l = {44}, m = "invokeSuspend")
/* renamed from: X.12gq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1561012gq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ C1561112gr LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1561012gq(C1561112gr c1561112gr, 03z4<? super C1561012gq> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c1561112gr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1561012gq(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List arrayList;
        02xm.LIZ("FriendSocialAvatarIdData@85e6.<init>$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            BatchSocialAvatarService batchSocialAvatarService = (BatchSocialAvatarService) this.LLJJIJIIJIL.LIZLLL.getValue();
            if (batchSocialAvatarService == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("FriendSocialAvatarIdData@85e6.<init>$1");
                return unit;
            }
            arrayList = new ArrayList();
            List listSingletonList = Collections.singletonList(this.LLJJIJIIJIL.LIZIZ);
            this.LL = arrayList;
            this.LLJJIJI = 1;
            obj = batchSocialAvatarService.LIZIZ(listSingletonList, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("FriendSocialAvatarIdData@85e6.<init>$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            arrayList = (List) this.LL;
            042g.LIZIZ(obj);
        }
        for (Map.Entry entry : ((Map) obj).entrySet()) {
            String str = (String) entry.getKey();
            0XRE r1 = (0Tzk) entry.getValue();
            if (r1 instanceof 0XRE) {
                0XRE r12 = r1;
                arrayList.add(new C1552812fW(r12.LIZ, r12.LIZIZ, str, r12.LIZJ, 0));
            }
        }
        if (arrayList.isEmpty()) {
            this.LLJJIJIIJIL.LIZJ.setValue(C1550512f9.LIZIZ);
        } else {
            this.LLJJIJIIJIL.LIZJ.setValue(new 0eto(Collections.singletonList(03SI.LJJL(arrayList))));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("FriendSocialAvatarIdData@85e6.<init>$1");
        return unit2;
    }
}
