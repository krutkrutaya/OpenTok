package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeMsgOperatorService;
import com.ss.android.ugc.aweme.im.service.analytics.IIMAnalyticsUtil;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.fusion.SaStickerFusionFakeMsgContent;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.fusion.SaStickerFusionEngine;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;

/* renamed from: X.0v8H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v8H implements 0cim {
    public final SessionInfo LIZ;
    public C0v84 LIZJ;
    public final ConcurrentHashMap<String, C32220Eoa> LIZIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, C0v84> LIZLLL = new ConcurrentHashMap<>();

    public C0v8H(SessionInfo sessionInfo) {
        this.LIZ = sessionInfo;
    }

    public final Object LIZ(StickerItem stickerItem, 03z4<? super Unit> r8) {
        Long l;
        Integer num;
        StickerBase stickerBase = stickerItem.stickerBase;
        if (stickerBase == null || (l = stickerBase.id) == null) {
            return Unit.LIZ;
        }
        long jLongValue = l.longValue();
        StickerBase stickerBase2 = stickerItem.stickerBase;
        int type = (stickerBase2 == null || (num = stickerBase2.stickerType) == null) ? EnumC50120FcM.AIMOJI_STICKER_STATIC.getType() : num.intValue();
        try {
            IMStickerAiApi.LIZ.getClass();
            0I8g.LIZLLL().LJJJIL(stickerItem, true);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Object objLJI = 040A.LJI(r8, 03M1.LIZJ, new C0v8I(type, jLongValue, null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    public final boolean LIZIZ(StickerItem stickerItem) {
        Unit unit;
        try {
            InterfaceC230550wCp imStickerMessageService = IMStickerApi.LIZ.LIZIZ().getImStickerMessageService();
            String conversationId = this.LIZ.getConversationId();
            C0w88 c0w88 = C0w88.AUTO_CONSECUTIVE_SA_STICKERS;
            C0v8L c0v8L = new C0v8L(null);
            09UP.LJI.getClass();
            imStickerMessageService.LJIIIZ(09UP.LJI().getApplicationContext(), null, null, c0w88, stickerItem, c0v8L, null, null, conversationId, null, null, null, false);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        return 030D.isSuccess-impl(unit);
    }

    public final 0cin LIZJ(long j, String str) {
        C32220Eoa c32220Eoa = this.LIZIZ.get(str);
        if (c32220Eoa == null) {
            return null;
        }
        C0v84 c0v84LIZ = C0v8B.LIZ(this.LIZ, c32220Eoa, UUID.randomUUID().toString(), j);
        this.LIZLLL.put(c0v84LIZ.LIZ, c0v84LIZ);
        return new 0cin(c0v84LIZ.LIZ, str, j);
    }

    public final 0cin LIZLLL(String str) {
        C32220Eoa c32220Eoa = this.LIZIZ.get(str);
        if (c32220Eoa == null) {
            return null;
        }
        SessionInfo sessionInfo = this.LIZ;
        String string = UUID.randomUUID().toString();
        0M7P r1 = new 0M7P();
        r1.LIZLLL(61);
        r1.LJ = c32220Eoa;
        r1.LIZJ = string;
        r1.LJFF = new SaStickerFusionFakeMsgContent(4089, System.currentTimeMillis(), 15, C0v8G.FAILURE);
        FakeMsgOperatorService fakeMsgOperatorService = (FakeMsgOperatorService) PluggableExtentionKt.pluggableSpi$default(FakeMsgOperatorService.class, false, false, false, 14, (Object) null);
        if (fakeMsgOperatorService != null) {
            fakeMsgOperatorService.LIZJ(sessionInfo.getConversationId(), r1, sessionInfo.getUuid(), (0L4R) null);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LIZLLL.put(string, new C0v84(string, jCurrentTimeMillis, sessionInfo, sessionInfo.getUuid()));
        return new 0cin(string, str, jCurrentTimeMillis);
    }

    public final boolean LJ() {
        SaStickerFusionEngine saStickerFusionEngine = (SaStickerFusionEngine) PluggableExtentionKt.pluggableSpi$default(SaStickerFusionEngine.class, false, false, false, 14, (Object) null);
        return (saStickerFusionEngine != null ? saStickerFusionEngine.LIZJ(this.LIZ.getConversationId()) : null) == this;
    }

    public final void LJFF(String str, boolean z) {
        C0v84 c0v84Remove = this.LIZLLL.remove(str);
        if (c0v84Remove != null) {
            c0v84Remove.LIZJ = this.LIZ.getUuid();
            c0v84Remove.LIZ(z);
            return;
        }
        0M7P r3 = new 0M7P();
        r3.LIZLLL(61);
        r3.LIZJ = str;
        if (z) {
            r3.LIZ(C0v89.LIZ, Boolean.TRUE);
        }
        FakeMsgOperatorService fakeMsgOperatorService = (FakeMsgOperatorService) PluggableExtentionKt.pluggableSpi$default(FakeMsgOperatorService.class, false, false, false, 14, (Object) null);
        if (fakeMsgOperatorService != null) {
            fakeMsgOperatorService.LIZLLL(this.LIZ.getConversationId(), r3, this.LIZ.getUuid(), (0L4R) null);
        }
    }

    public final C0v8T LJI() {
        String strLIZIZ;
        IIMAnalyticsUtil.LIZ.getClass();
        IIMAnalyticsUtil iIMAnalyticsUtilLIZ = 0LCb.LIZ();
        if (iIMAnalyticsUtilLIZ == null || (strLIZIZ = iIMAnalyticsUtilLIZ.LIZIZ(this.LIZ)) == null || strLIZIZ.length() <= 0) {
            strLIZIZ = null;
        }
        String singleChatFromUserId = this.LIZ.getSingleChatFromUserId();
        if (singleChatFromUserId == null || singleChatFromUserId.length() <= 0) {
            singleChatFromUserId = null;
        }
        return new C0v8T(this.LIZ.getConversationId(), this.LIZ.getUuid(), strLIZIZ, singleChatFromUserId, this.LIZ.isGroupChat());
    }

    public final void LJII(String str) {
        C0v84 c0v84 = this.LIZLLL.get(str);
        if (c0v84 == null) {
            return;
        }
        this.LIZJ = c0v84;
    }
}
