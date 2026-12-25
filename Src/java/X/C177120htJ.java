package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.vm.EasterEggForShareViewModel;
import com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.vm.EasterEggForShareViewModel$initConfig$1", f = "EasterEggForShareViewModel.kt", l = {57}, m = "invokeSuspend")
/* renamed from: X.0htJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C177120htJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public boolean LL;
    public boolean LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ EasterEggForShareViewModel LLJJIJIL;
    public final /* synthetic */ SessionInfo LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177120htJ(EasterEggForShareViewModel easterEggForShareViewModel, SessionInfo sessionInfo, 03z4<? super C177120htJ> r4) {
        super(2, r4);
        this.LLJJIJIL = easterEggForShareViewModel;
        this.LLJJJ = sessionInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C177120htJ(this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean z;
        boolean z2;
        Conversation conversationLIZ;
        String currentUserID;
        List list;
        Object next;
        Object objLJIILIIL = obj;
        02xm.LIZ("EasterEggForShareViewModel@5d30.initConfig$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(objLJIILIIL);
            z = 0NAt.LIZ().enable == 1 && 0NAt.LIZ().samePostEnable == 1;
            z2 = 0NAt.LIZ().enable == 1 && 0NAt.LIZ().videoOverflowEnable == 1;
            if (0NAt.LIZ().isFullyLaunch == 1) {
                this.LLJJIJIL.setState(new 0NoI(z, z2));
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EasterEggForShareViewModel@5d30.initConfig$1");
                return unit;
            }
            0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
            if (r1 == null || (conversationLIZ = r1.LIZ(this.LLJJJ.getConversationId())) == null) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("EasterEggForShareViewModel@5d30.initConfig$1");
                return unit2;
            }
            IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
            if (iUserService == null || (currentUserID = iUserService.getCurrentUserID()) == null) {
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("EasterEggForShareViewModel@5d30.initConfig$1");
                return unit3;
            }
            List memberIds = conversationLIZ.getMemberIds();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(memberIds, 10));
            Iterator it = memberIds.iterator();
            while (it.hasNext()) {
                arrayList.add(((Long) it.next()).toString());
            }
            list = null;
            if (!arrayList.isEmpty()) {
                Iterator it2 = arrayList.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    if (!Intrinsics.LJI(next, currentUserID)) {
                        break;
                    }
                }
                String str = (String) next;
                if (str != null) {
                    ArrayList arrayList2 = new ArrayList();
                    if (z) {
                        arrayList2.add("im_easter_egg_for_share.same_post_enable");
                    }
                    if (z2) {
                        arrayList2.add("im_easter_egg_for_share.video_overflow_enable");
                    }
                    if (!arrayList2.isEmpty()) {
                        arrayList2.add("im_easter_egg_for_share.enable");
                        ISocialGameService iSocialGameService = (ISocialGameService) PluggableExtentionKt.pluggableSpi$default(ISocialGameService.class, false, false, false, 14, (Object) null);
                        if (iSocialGameService != null) {
                            int i2 = 0NAt.LIZ().expVersion;
                            this.LL = z;
                            this.LLJJIJI = z2;
                            this.LLJJIJIIJIL = 1;
                            objLJIILIIL = iSocialGameService.LJIILIIL(arrayList2, i2, str, this);
                            if (objLJIILIIL == objLJFF) {
                                02xm.LIZIZ("EasterEggForShareViewModel@5d30.initConfig$1");
                                return objLJFF;
                            }
                        }
                    } else {
                        list = 03FD.INSTANCE;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("initConfig, enableSamePost: ");
                    sbLIZ.append(z);
                    sbLIZ.append(", enableVideoOverflow: ");
                    sbLIZ.append(z2);
                    02y4.LIZIZ(sbLIZ);
                    this.LLJJIJIL.setState(new C177110htI(z, list, z2));
                    Unit unit4 = Unit.LIZ;
                    02xm.LIZIZ("EasterEggForShareViewModel@5d30.initConfig$1");
                    return unit4;
                }
            }
            Unit unit5 = Unit.LIZ;
            02xm.LIZIZ("EasterEggForShareViewModel@5d30.initConfig$1");
            return unit5;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        z2 = this.LLJJIJI;
        z = this.LL;
        042g.LIZIZ(objLJIILIIL);
        list = (List) objLJIILIIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("initConfig, enableSamePost: ");
        sbLIZ2.append(z);
        sbLIZ2.append(", enableVideoOverflow: ");
        sbLIZ2.append(z2);
        02y4.LIZIZ(sbLIZ2);
        this.LLJJIJIL.setState(new C177110htI(z, list, z2));
        Unit unit42 = Unit.LIZ;
        02xm.LIZIZ("EasterEggForShareViewModel@5d30.initConfig$1");
        return unit42;
    }
}
