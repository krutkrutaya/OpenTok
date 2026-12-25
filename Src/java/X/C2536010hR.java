package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.components.user.TakoUserAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.user.vm.TakoUserCardVM;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoUserItem;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.user.TakoUserAssem$asyncUpdateUserMessage$1", f = "TakoUserAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.10hR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2536010hR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ TakoUserAssem LL;
    public final /* synthetic */ User LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2536010hR(TakoUserAssem takoUserAssem, User user, boolean z, 03z4<? super C2536010hR> r5) {
        super(2, r5);
        this.LL = takoUserAssem;
        this.LLJJIJI = user;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C2536010hR(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Message messageNF0;
        String str;
        IMessageAbility iMessageAbility;
        Message messageNM0;
        List<TakoUserItem> list;
        02xm.LIZ("TakoUserAssem@ce3a.asyncUpdateUserMessage$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        TakoUserAssem takoUserAssem = this.LL;
        User user = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        synchronized (takoUserAssem) {
            takoUserAssem.LLJLILLLLZIIL++;
            if (z) {
                TakoUserCardVM.LL = System.currentTimeMillis();
                HashMap map = TakoUserCardVM.LLJJIJI;
                String uid = user.getUid();
                if (uid == null) {
                    uid = "";
                }
                map.put(uid, user);
            } else if (System.currentTimeMillis() - TakoUserCardVM.LL > 5000) {
                HashMap map2 = TakoUserCardVM.LLJJIJI;
                String uid2 = user.getUid();
                if (uid2 == null) {
                    uid2 = "";
                }
                map2.put(uid2, user);
            }
            TakoCardAbility takoCardAbilityPt = takoUserAssem.pt();
            if (takoCardAbilityPt != null && (messageNF0 = takoCardAbilityPt.nF0()) != null && (str = messageNF0.msgId) != null && (iMessageAbility = (IMessageAbility) takoUserAssem.LLJJL.getValue()) != null && (messageNM0 = iMessageAbility.nM0(str)) != null) {
                ArrayList arrayList = new ArrayList();
                TakoMixFeed takoMixFeedLJIIIZ = messageNM0.LJIIIZ();
                if (takoMixFeedLJIIIZ != null && (list = takoMixFeedLJIIIZ.userList) != null) {
                    for (TakoUserItem takoUserItem : list) {
                        if (Intrinsics.LJI(String.valueOf(takoUserItem.userId), user.getUid())) {
                            arrayList.add(TakoUserAssem.st(takoUserItem, user));
                        } else {
                            arrayList.add(takoUserItem);
                        }
                    }
                }
                TakoMixFeed takoMixFeedLJIIIZ2 = messageNM0.LJIIIZ();
                if (takoMixFeedLJIIIZ2 != null) {
                    takoMixFeedLJIIIZ2.setUserList(arrayList);
                }
                IMessageAbility iMessageAbility2 = (IMessageAbility) takoUserAssem.LLJJL.getValue();
                if (iMessageAbility2 != null) {
                    iMessageAbility2.TZ0(messageNM0, false, false);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoUserAssem@ce3a.asyncUpdateUserMessage$1");
        return unit;
    }
}
