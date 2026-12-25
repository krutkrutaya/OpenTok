package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02zD;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.03LW;
import X.047M;
import X.04Af;
import X.04Lo;
import X.04jJ;
import X.050n;
import X.057e;
import X.05EY;
import X.05Mw;
import X.063X;
import X.063x;
import X.063z;
import X.06Q7;
import X.06s6;
import X.084X;
import X.0971;
import X.0Bqm;
import X.0CoK;
import X.0Dfx;
import X.0Dp6;
import X.0EKz;
import X.0FAb;
import X.0Ff1;
import X.0IRU;
import X.0JsW;
import X.0OGe;
import X.0Pfh;
import X.0S0P;
import X.0SC9;
import X.0SCA;
import X.0SMD;
import X.0TO7;
import X.1LRg;
import X.1Tvn;
import X.AbstractC190500iZn;
import X.C0HAL;
import X.C0iP4;
import X.C0iPI;
import X.C0iPJ;
import X.C0iSS;
import X.C0iW8;
import X.C0iWA;
import X.C0iWX;
import X.C0zEV;
import X.C106360g3B;
import X.C108790g76;
import X.C112490gD4;
import X.C113480gEf;
import X.C121600gRl;
import X.C128330gcc;
import X.C134650gmo;
import X.C135440go5;
import X.C149420hAd;
import X.C172240hlR;
import X.C190440iZh;
import X.C190450iZi;
import X.C190470iZk;
import X.C190520iZp;
import X.C192600idB;
import X.C194880igr;
import X.C196460ijP;
import X.C197220ikd;
import X.C199030inY;
import X.C199040inZ;
import X.C199290iny;
import X.C200440ipp;
import X.C201550irc;
import X.C220580zOt;
import X.C2471410Sx;
import X.C28850H0y;
import X.C28860H0z;
import X.C291571OXb;
import X.C30430H7a;
import X.EnumC131810giE;
import X.EnumC187040iMf;
import X.EnumC197970ilq;
import X.InterfaceC106370g3C;
import X.InterfaceC197230ike;
import X.InterfaceC197240ikf;
import X.InterfaceC201970isI;
import X.InterfaceC32010HDc;
import X.InterfaceC32090HDk;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.android.live.base.model.HashtagResponse;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.api.ShowStickerPanelEvent;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.component.enteranim.MatchItemEnterAnimAssem;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.chatroom.model.RoomReplay;
import com.bytedance.android.livesdk.dataChannel.EffectDialogShowChannel;
import com.bytedance.android.livesdk.dataChannel.LeaveVideoModeVisibilityChannel;
import com.bytedance.android.livesdk.game.gamelist.GameTopicListAssem;
import com.bytedance.android.livesdk.game.gamelist.GameTopicSearchAssem;
import com.bytedance.android.livesdk.gift.model.LiveStreamGoal;
import com.bytedance.android.livesdk.goal.model.GetResponse;
import com.bytedance.android.livesdk.livesetting.broadcast.TTLSAvPlayerLazyLoadSwitch;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdk.model.SceneryContent;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.live.AnchorLevelPermission;
import com.bytedance.android.livesdkapi.depend.model.live.CommercialContentToggle;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode;
import com.google.gson.n;
import com.ss.android.ugc.aweme.chatdetail.redesign.notify.GroupNotifyAssem;
import com.ss.android.ugc.aweme.chatnotice.GroupChatNoticeAssem;
import com.ss.android.ugc.aweme.chatroom.tabs.ChatRoomTabsAssem;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.privacy.assem.AiChatPrivacyHeaderAssem;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.privacy.assem.AiChatPrivacyHelpImproveAssem;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.privacy.assem.AiChatPrivacySwitchAssem;
import com.ss.android.ugc.aweme.mix.choose.PlaylistChoosePanelCreateAssem;
import com.ss.android.ugc.aweme.mix.choose.PlaylistChoosePanelListAssem;
import com.ss.android.ugc.aweme.mix.choose.PlaylistChoosePanelNavbarAssem;
import com.ss.android.ugc.aweme.mix.choose.PlaylistChoosePanelStatusViewAssem;
import com.ss.android.ugc.aweme.pcs.course.coursedetailpage.spi.ICourseDetailAssemService;
import com.ss.android.ugc.aweme.publicgroup.assem.GroupListAssem;
import com.ss.android.ugc.aweme.vibefeed.feed.interact.digg.VibeFeedDiggTopInfoAssem;
import com.ss.android.ugc.gamora.editor.lyric.model.LyricDependResourceResponse;
import com.ss.android.ugc.gamora.editor.lyric.model.LyricEffectDependResource;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;
import webcast.data.BottomContainerComponent;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AFwS194S0000000_19_I1 extends 02zD implements Function1 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(209);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS194S0000000_19_I1(int i) {
        super(1);
        this.$t = i;
    }

    public static AFwS194S0000000_19_I1 get$arr$(int i) {
        AFwS194S0000000_19_I1 aFwS194S0000000_19_I1 = (AFwS194S0000000_19_I1) arr$.get(i);
        if (aFwS194S0000000_19_I1 != null) {
            return aFwS194S0000000_19_I1;
        }
        arr$.compareAndSet(i, null, new AFwS194S0000000_19_I1(i));
        return (AFwS194S0000000_19_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        ((C199030inY) obj).LIZJ("system_exit_force_finish_illegal", "");
        return Unit.LIZ;
    }

    public static final Object invoke$1(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        String str = (String) obj;
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r0 != null) {
            return r0.LIZ(str);
        }
        return null;
    }

    public static final Object invoke$10(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        0Pfh liveCore;
        C106360g3B.LIZJ = (InterfaceC201970isI) obj;
        if (!TTLSAvPlayerLazyLoadSwitch.INSTANCE.isAvPlayerLazyLoad()) {
            InterfaceC201970isI interfaceC201970isI = C106360g3B.LIZJ;
            InterfaceC106370g3C interfaceC106370g3CLJLIIIL = (interfaceC201970isI == null || (liveCore = interfaceC201970isI.getLiveCore()) == null) ? null : liveCore.LJLIIIL();
            C106360g3B.LIZIZ = interfaceC106370g3CLJLIIIL;
            if (interfaceC106370g3CLJLIIIL != null) {
                interfaceC106370g3CLJLIIIL.setVolume(0.6f);
            }
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$100(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$101(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        obj.getClass();
        return new C108790g76(false);
    }

    public static final Object invoke$102(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        obj.getClass();
        return new C108790g76(true);
    }

    public static final Object invoke$103(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        LyricDependResourceResponse lyricDependResourceResponse;
        String str = (String) obj;
        if (str == null) {
            return null;
        }
        try {
            lyricDependResourceResponse = (LyricDependResourceResponse) 04Lo.LIZ().getGson().LJI(str, LyricDependResourceResponse.class);
        } catch (Exception unused) {
            lyricDependResourceResponse = null;
        }
        if (lyricDependResourceResponse != null) {
            return lyricDependResourceResponse.dependResourceList;
        }
        return null;
    }

    public static final Object invoke$104(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        LyricEffectDependResource lyricEffectDependResource = (LyricEffectDependResource) obj;
        String strLIZ = lyricEffectDependResource.LIZ();
        String str = lyricEffectDependResource.resourceId;
        if (strLIZ == null || strLIZ.length() == 0 || str == null || str.length() == 0) {
            return null;
        }
        return new C113480gEf(strLIZ, str);
    }

    public static final Object invoke$105(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C113480gEf c113480gEf = (C113480gEf) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c113480gEf.LIZ);
        sbLIZ.append('#');
        sbLIZ.append(c113480gEf.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$106(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C0iPJ c0iPJ = C0iPI.Companion;
        int i = ((AnchorLevelPermission) obj).treasureBox;
        c0iPJ.getClass();
        return C0iPJ.LIZ(i);
    }

    public static final Object invoke$107(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C28860H0z c28860H0z = (C28860H0z) obj;
        c28860H0z.LJJIIZ("goody_bag", "features");
        return c28860H0z;
    }

    public static final Object invoke$108(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C0iPJ c0iPJ = C0iPI.Companion;
        int i = ((AnchorLevelPermission) obj).treasureBox;
        c0iPJ.getClass();
        return C0iPJ.LIZ(i);
    }

    public static final Object invoke$109(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C28860H0z c28860H0z = (C28860H0z) obj;
        c28860H0z.LJJIIZ("goody_bag", "features");
        return c28860H0z;
    }

    public static final Object invoke$11(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return C0iPI.OFF;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$110(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$111(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C0iPJ c0iPJ = C0iPI.Companion;
        int i = ((C135440go5) obj).LIZJ;
        c0iPJ.getClass();
        return C0iPJ.LIZ(i);
    }

    public static final Object invoke$112(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C0iPJ c0iPJ = C0iPI.Companion;
        int i = ((C135440go5) obj).LJ;
        c0iPJ.getClass();
        return C0iPJ.LIZ(i);
    }

    public static final Object invoke$113(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C0iPJ c0iPJ = C0iPI.Companion;
        int i = ((C135440go5) obj).LIZLLL;
        c0iPJ.getClass();
        return C0iPJ.LIZ(i);
    }

    public static final Object invoke$114(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        0OGe.LJFF((View) obj, "tiktok_live_revenue_demand_2", "ttlive_live_gen_popup_title.png", ImageView.ScaleType.FIT_CENTER);
        return Unit.LIZ;
    }

    public static final Object invoke$115(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C30430H7a.LJJLIIIJLLLLLLLZ(new AwS509S0100000_19_I1((Function0) obj, 379));
        return Unit.LIZ;
    }

    public static final Object invoke$116(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        06Q7.LIZIZ("PCS", (String) obj);
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$117(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$118(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$119(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        ImageView imageView = (ImageView) obj;
        try {
            if (050n.LJJ()) {
                00fM.sc(imageView, -1.0f);
            }
            0OGe.LJ(imageView, "tiktok_live_revenue_rank", "tiktok_rank_friend_guide_icon.png");
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C28860H0z c28860H0z = (C28860H0z) obj;
        c28860H0z.LJJIIZ("star_comment", "features");
        return c28860H0z;
    }

    public static final Object invoke$120(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        04jJ.LIZJ(IEffectService.class).getLiveGoalEffectHelper();
        C220580zOt.LJIJJ((List) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$121(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            C2471410Sx.LJFF(2131847020);
            C194880igr.LIZ.LIZ(2, null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$122(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C194880igr.LIZ.LIZ(2, null);
        return Unit.LIZ;
    }

    public static final Object invoke$123(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return C291571OXb.LIZ((C291571OXb) obj, null, null, null, null, null, null, null, null, null, null, null, null, null, new 0EKz(), null, null, null, null, null, null, 1040383);
    }

    public static final Object invoke$124(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return C291571OXb.LIZ((C291571OXb) obj, null, null, null, null, null, null, null, null, null, null, null, null, null, new 0CoK(new C121600gRl(-1L, -1L, "Request live musics failed.", new Exception())), null, null, null, null, null, null, 1040383);
    }

    public static final Object invoke$125(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return C291571OXb.LIZ((C291571OXb) obj, null, new 0Dp6((Object) null), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 1048573);
    }

    public static final Object invoke$126(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return C291571OXb.LIZ((C291571OXb) obj, null, new 0Dp6((Object) null), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 1048573);
    }

    public static final Object invoke$127(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return C291571OXb.LIZ((C291571OXb) obj, null, new 0Dp6((Object) null), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 1048573);
    }

    public static final Object invoke$128(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return C291571OXb.LIZ((C291571OXb) obj, null, new 0Dp6((Object) null), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 1048573);
    }

    public static final Object invoke$129(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return C291571OXb.LIZ((C291571OXb) obj, null, new 0Dp6((Object) null), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 1048573);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0011  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$13(kotlin.jvm.internal.AFwS194S0000000_19_I1 r0, java.lang.Object r1) {
        /*
            r1.getClass()
            boolean r0 = r1 instanceof X.C0iGZ
            if (r0 == 0) goto L11
            r1 = 1
            r0 = r0 ^ 1
            if (r0 != 0) goto L11
        Lc:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        L11:
            r1 = 0
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS194S0000000_19_I1.invoke$13(kotlin.jvm.internal.AFwS194S0000000_19_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$130(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return C0iWX.LIZ((C0iWX) obj, null, new 0Dp6(Boolean.TRUE), null, null, null, null, null, null, 509);
    }

    public static final Object invoke$131(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C0iPJ c0iPJ = C0iPI.Companion;
        int i = ((C135440go5) obj).LIZJ;
        c0iPJ.getClass();
        return C0iPJ.LIZ(i);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$132(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$133(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C0iPJ c0iPJ = C0iPI.Companion;
        int i = ((C135440go5) obj).LIZIZ;
        c0iPJ.getClass();
        return C0iPJ.LIZ(i);
    }

    public static final Object invoke$134(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        RedDotExtensionKt.LJJI(0SCA.BROADCAST_LIVE_GEN_SETTINGS);
        return Unit.LIZ;
    }

    public static final Object invoke$135(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        if (((04Af) obj).LLJJJJ == null) {
            C0iP4.LIZ("others");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$136(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return Boolean.valueOf(((03LW) ((Map.Entry) obj).getValue()).isCompleted());
    }

    public static final Object invoke$137(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C0iPJ c0iPJ = C0iPI.Companion;
        int i = ((AnchorLevelPermission) obj).poll;
        c0iPJ.getClass();
        return C0iPJ.LIZ(i);
    }

    public static final Object invoke$138(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C28860H0z c28860H0z = (C28860H0z) obj;
        c28860H0z.LJJIIZ("poll", "features");
        return c28860H0z;
    }

    public static final Object invoke$139(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C0iPJ c0iPJ = C0iPI.Companion;
        int i = ((AnchorLevelPermission) obj).poll;
        c0iPJ.getClass();
        return C0iPJ.LIZ(i);
    }

    public static final Object invoke$14(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        SceneryContent sceneryContent;
        BoardItem boardItem = (BoardItem) obj;
        boolean z = false;
        if (boardItem.boardItemType == 6 && (sceneryContent = boardItem.sceneryContent) != null && sceneryContent.sceneryType == 3) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$140(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C28860H0z c28860H0z = (C28860H0z) obj;
        c28860H0z.LJJIIZ("poll", "features");
        return c28860H0z;
    }

    public static final Object invoke$141(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C0iPJ c0iPJ = C0iPI.Companion;
        int i = ((AnchorLevelPermission) obj).poll;
        c0iPJ.getClass();
        return C0iPJ.LIZ(i);
    }

    public static final Object invoke$142(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C28860H0z c28860H0z = (C28860H0z) obj;
        c28860H0z.LJJIIZ("poll", "features");
        return c28860H0z;
    }

    public static final Object invoke$143(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        LiveStreamGoal liveStreamGoal;
        GetResponse.Data data = (GetResponse.Data) ((BaseResponse) obj).data;
        if (data == null || (liveStreamGoal = data.ongoingGoal) == null || liveStreamGoal.status == EnumC187040iMf.DELETED.getCode()) {
            C220580zOt.LIZ.LJIIJJI();
            C0HAL.p4.LJFF(new n());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$144(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C220580zOt c220580zOt = C220580zOt.LIZ;
        GetResponse.Data data = (GetResponse.Data) ((BaseResponse) obj).data;
        c220580zOt.LJJ(data != null ? data.ongoingGoal : null, false);
        if (!C30430H7a.LJJJ()) {
            List<Boolean> list = C220580zOt.LJII;
            Boolean bool = Boolean.FALSE;
            list.addAll(0304.LJIILJJIL(new Boolean[]{bool, bool, bool}));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$145(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        String str = (String) obj;
        if (w.LJIJ(str, "\n\n", false)) {
            return str;
        }
        if (w.LJIJ(str, "\n", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('\n');
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append("\n\n");
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$146(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$147(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$148(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$149(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        Hashtag hashtag;
        Hashtag hashtag2;
        List list;
        Hashtag hashtag3;
        Hashtag hashtag4;
        List list2;
        Object next;
        List list3;
        Object next2;
        List list4;
        Object next3;
        HashtagResponse hashtagResponse = (HashtagResponse) obj;
        EnumC197970ilq enumC197970ilq = EnumC197970ilq.VIDEO;
        if (hashtagResponse == null || (list4 = hashtagResponse.hashtags) == null) {
            hashtag = null;
        } else {
            Iterator it = list4.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next3 = null;
                    break;
                }
                next3 = it.next();
                Hashtag hashtag5 = (Hashtag) next3;
                Long l = hashtag5 != null ? hashtag5.id : null;
                Hashtag hashtag6 = enumC197970ilq.getHashtag();
                if (Intrinsics.LJI(l, hashtag6 != null ? hashtag6.id : null)) {
                    break;
                }
            }
            hashtag = (Hashtag) next3;
        }
        enumC197970ilq.updateHashTagGameTag(hashtag, C199290iny.LIZIZ(enumC197970ilq, hashtagResponse != null ? hashtagResponse.gameTagList : null));
        EnumC197970ilq enumC197970ilq2 = EnumC197970ilq.SCREEN_RECORD;
        if (hashtagResponse != null) {
            hashtag2 = hashtagResponse.gameHashTag;
            list = hashtagResponse.gameTagList;
        } else {
            hashtag2 = null;
            list = null;
        }
        enumC197970ilq2.updateHashTagGameTag(hashtag2, C199290iny.LIZIZ(enumC197970ilq2, list));
        EnumC197970ilq enumC197970ilq3 = EnumC197970ilq.LIVE_VOICE;
        if (hashtagResponse == null || (list3 = hashtagResponse.liveVoiceHashtag) == null) {
            hashtag3 = null;
        } else {
            Iterator it2 = list3.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
                Hashtag hashtag7 = (Hashtag) next2;
                Long l2 = hashtag7 != null ? hashtag7.id : null;
                Hashtag hashtag8 = enumC197970ilq3.getHashtag();
                if (Intrinsics.LJI(l2, hashtag8 != null ? hashtag8.id : null)) {
                    break;
                }
            }
            hashtag3 = (Hashtag) next2;
        }
        enumC197970ilq3.updateHashTagGameTag(hashtag3, C199290iny.LIZIZ(enumC197970ilq3, hashtagResponse != null ? hashtagResponse.gameTagList : null));
        EnumC197970ilq enumC197970ilq4 = EnumC197970ilq.THIRD_PARTY;
        if (hashtagResponse == null || (list2 = hashtagResponse.obsHashTag) == null) {
            hashtag4 = null;
        } else {
            Iterator it3 = list2.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                }
                next = it3.next();
                Hashtag hashtag9 = (Hashtag) next;
                Long l3 = hashtag9 != null ? hashtag9.id : null;
                Hashtag hashtag10 = enumC197970ilq4.getHashtag();
                if (Intrinsics.LJI(l3, hashtag10 != null ? hashtag10.id : null)) {
                    break;
                }
            }
            hashtag4 = (Hashtag) next;
        }
        enumC197970ilq4.updateHashTagGameTag(hashtag4, C199290iny.LIZIZ(enumC197970ilq4, hashtagResponse != null ? hashtagResponse.gameTagList : null));
        return Unit.LIZ;
    }

    public static final Object invoke$15(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        ((C199030inY) obj).LIZJ("system_exit_live_stream_banned", "");
        return Unit.LIZ;
    }

    public static final Object invoke$150(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        05EY r1 = (05EY) obj;
        ((057e) r1).LL = 02zz.LIZ(GroupNotifyAssem.class);
        r1.LLJJJJJIL = 2131383798;
        return Unit.LIZ;
    }

    public static final Object invoke$151(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        05EY r1 = (05EY) obj;
        ((057e) r1).LL = 02zz.LIZ(GroupChatNoticeAssem.class);
        r1.LLJJJJJIL = 2131367248;
        return Unit.LIZ;
    }

    public static final Object invoke$152(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C199030inY c199030inY = (C199030inY) obj;
        c199030inY.getClass();
        c199030inY.LJIIJJI("system_event_pre_check_finished", "");
        return Unit.LIZ;
    }

    public static final Object invoke$153(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C199030inY c199030inY = (C199030inY) obj;
        c199030inY.LJIILL("user_enter_resume_live");
        C199040inZ.LJII = c199030inY.LIZIZ;
        return Unit.LIZ;
    }

    public static final Object invoke$154(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_voice_chat_go_live_flow");
        c28860H0zLIZ.LJJIJIL((Map) obj);
        c28860H0zLIZ.LIZ();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$155(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$156(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            C192600idB c192600idB = C192600idB.LIZ;
            C192600idB.LIZLLL(02zz.LIZ(EffectDialogShowChannel.class));
        } else {
            C192600idB c192600idB2 = C192600idB.LIZ;
            C192600idB.LJ(02zz.LIZ(EffectDialogShowChannel.class));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$157(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C0iPJ c0iPJ = C0iPI.Companion;
        int i = ((C135440go5) obj).LIZJ;
        c0iPJ.getClass();
        return C0iPJ.LIZ(i);
    }

    public static final Object invoke$158(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C0iPJ c0iPJ = C0iPI.Companion;
        int i = ((C135440go5) obj).LIZJ;
        c0iPJ.getClass();
        return C0iPJ.LIZ(i);
    }

    public static final Object invoke$159(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C199030inY c199030inY = (C199030inY) obj;
        c199030inY.getClass();
        if (!C199040inZ.LJIIJ) {
            c199030inY.LJIIJJI("system_event_start_enter_room", "");
            C199040inZ.LJIIJ = true;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        ((C199030inY) obj).LIZJ("user_exit_room_click_close", "");
        return Unit.LIZ;
    }

    public static final Object invoke$160(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        ((C199030inY) obj).LJIIIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$161(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        ((C199030inY) obj).LIZJ("user_exit_media_projection_not_allowed", "");
        return Unit.LIZ;
    }

    public static final Object invoke$162(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C199030inY c199030inY = (C199030inY) obj;
        c199030inY.getClass();
        if (!C199040inZ.LJIIJ) {
            c199030inY.LJIIJJI("system_event_start_enter_room", "");
            C199040inZ.LJIIJ = true;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$163(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        ((C199030inY) obj).LJIIIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$164(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C0iPJ c0iPJ = C0iPI.Companion;
        int i = ((AnchorLevelPermission) obj).pin;
        c0iPJ.getClass();
        return C0iPJ.LIZ(i);
    }

    public static final Object invoke$165(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        04jJ.LIZJ(IHostAction.class).handleSchema((Context) obj, "sslocal://openRecord?enter_from=direct_shoot&tab=live&source_params={request_from:cross_device_resume}", new Bundle());
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$166(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$167(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), (0Dfx) null, "donation_close_creation_page"));
        return Unit.LIZ;
    }

    public static final Object invoke$168(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        0TO7.LIZIZ(1, (LiveEffect) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$169(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        05EY r1 = (05EY) obj;
        ((057e) r1).LL = 02zz.LIZ(MatchItemEnterAnimAssem.class);
        r1.LLJJJJJIL = 2131373646;
        return Unit.LIZ;
    }

    public static final Object invoke$17(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        ((C199030inY) obj).LIZJ("user_exit_room_click_close", "");
        return Unit.LIZ;
    }

    public static final Object invoke$170(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        ((Number) obj).intValue();
        InterfaceC32090HDk.pa.LJFF(Boolean.TRUE);
        return Unit.LIZ;
    }

    public static final Object invoke$171(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C0iPJ c0iPJ = C0iPI.Companion;
        int i = ((AnchorLevelPermission) obj).poll;
        c0iPJ.getClass();
        return C0iPJ.LIZ(i);
    }

    public static final Object invoke$172(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C28860H0z c28860H0z = (C28860H0z) obj;
        c28860H0z.LJJIIZ("custom_poll", "features");
        return c28860H0z;
    }

    public static final Object invoke$173(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C0iPJ c0iPJ = C0iPI.Companion;
        int i = ((AnchorLevelPermission) obj).poll;
        c0iPJ.getClass();
        return C0iPJ.LIZ(i);
    }

    public static final Object invoke$174(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C28860H0z c28860H0z = (C28860H0z) obj;
        c28860H0z.LJJIIZ("poll", "features");
        return c28860H0z;
    }

    public static final Object invoke$175(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C0iPJ c0iPJ = C0iPI.Companion;
        int i = ((AnchorLevelPermission) obj).poll;
        c0iPJ.getClass();
        return C0iPJ.LIZ(i);
    }

    public static final Object invoke$176(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C28860H0z c28860H0z = (C28860H0z) obj;
        c28860H0z.LJJIIZ("poll_and_gift_vote", "features");
        return c28860H0z;
    }

    public static final Object invoke$177(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C0iPJ c0iPJ = C0iPI.Companion;
        int i = ((AnchorLevelPermission) obj).pictionary;
        c0iPJ.getClass();
        return C0iPJ.LIZ(i);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$178(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$179(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C0iPJ c0iPJ = C0iPI.Companion;
        int i = ((AnchorLevelPermission) obj).poll;
        c0iPJ.getClass();
        return C0iPJ.LIZ(i);
    }

    public static final Object invoke$18(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        LiveMode liveMode = (LiveMode) obj;
        0SC9 r0 = 0SC9.LIZ;
        String str = liveMode.logStreamingType;
        r0.getClass();
        if (0SC9.LJFF == 0S0P.EVENT_PAGE_BROADCAST_PREVIEW) {
            0SC9.LIZLLL = str;
        }
        C196460ijP.LIZ().AR0(new CommercialContentToggle());
        if (0JsW.LJFF(liveMode)) {
            C192600idB c192600idB = C192600idB.LIZ;
            C192600idB.LJ(02zz.LIZ(LeaveVideoModeVisibilityChannel.class));
        } else {
            C192600idB c192600idB2 = C192600idB.LIZ;
            C192600idB.LIZLLL(02zz.LIZ(LeaveVideoModeVisibilityChannel.class));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$180(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C28860H0z c28860H0z = (C28860H0z) obj;
        c28860H0z.LJJIIZ("poll_and_gift_vote", "features");
        return c28860H0z;
    }

    public static final Object invoke$181(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C28860H0z c28860H0z = (C28860H0z) obj;
        c28860H0z.LJJIIZ("draw_guess", "features");
        return c28860H0z;
    }

    public static final Object invoke$182(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C0iPJ c0iPJ = C0iPI.Companion;
        int i = ((AnchorLevelPermission) obj).karaoke;
        c0iPJ.getClass();
        return C0iPJ.LIZ(i);
    }

    public static final Object invoke$183(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C0iPJ c0iPJ = C0iPI.Companion;
        int i = ((AnchorLevelPermission) obj).karaoke;
        c0iPJ.getClass();
        return C0iPJ.LIZ(i);
    }

    public static final Object invoke$184(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C28860H0z c28860H0z = (C28860H0z) obj;
        c28860H0z.LJJIIZ("karaoke", "features");
        return c28860H0z;
    }

    public static final Object invoke$185(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C0iPJ c0iPJ = C0iPI.Companion;
        int i = ((AnchorLevelPermission) obj).poll;
        c0iPJ.getClass();
        return C0iPJ.LIZ(i);
    }

    public static final Object invoke$186(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C28860H0z c28860H0z = (C28860H0z) obj;
        c28860H0z.LJJIIZ("custom_poll", "features");
        return c28860H0z;
    }

    public static final Object invoke$187(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C0iPJ c0iPJ = C0iPI.Companion;
        int i = ((AnchorLevelPermission) obj).pictionary;
        c0iPJ.getClass();
        return C0iPJ.LIZ(i);
    }

    public static final Object invoke$188(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C28860H0z c28860H0z = (C28860H0z) obj;
        c28860H0z.LJJIIZ("draw_and_guess", "features");
        return c28860H0z;
    }

    public static final Object invoke$189(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("searchError: ");
        sbLIZ.append(th != null ? th.getMessage() : null);
        06Q7.LIZIZ("AdminMonitor", 02y4.LIZIZ(sbLIZ));
        if (th != null) {
            th.printStackTrace();
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$19(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$190(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        1Tvn r3 = (1Tvn) obj;
        IEffectService iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class);
        if (iEffectServiceLIZJ != null) {
            C0iSS c0iSS = r3.LIZ;
            iEffectServiceLIZJ.openEnhanceDialog(c0iSS.LIZIZ, c0iSS.LIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$191(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        ((1Tvn) obj).LIZ.LIZIZ.L90(ShowStickerPanelEvent.class, new C201550irc(false, false));
        return Unit.LIZ;
    }

    public static final Object invoke$192(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C0iPJ c0iPJ = C0iPI.Companion;
        int i = ((AnchorLevelPermission) obj).liveBackground;
        c0iPJ.getClass();
        return C0iPJ.LIZ(i);
    }

    public static final Object invoke$193(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C28860H0z c28860H0z = (C28860H0z) obj;
        c28860H0z.LJJIIZ("background", "features");
        return c28860H0z;
    }

    public static final Object invoke$194(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        1Tvn r2 = (1Tvn) obj;
        IEffectService iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class);
        if (iEffectServiceLIZJ != null) {
            iEffectServiceLIZJ.openSoundEffectDialog(r2.LIZ.LIZIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$195(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        1Tvn r3 = (1Tvn) obj;
        IEffectService iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class);
        if (iEffectServiceLIZJ != null) {
            iEffectServiceLIZJ.openVoiceEffectDialog(r3.LIZ.LIZIZ, "");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$196(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        String str = (String) obj;
        if (w.LJIJ(str, "\n\n", false)) {
            return str;
        }
        if (w.LJIJ(str, "\n", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('\n');
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append("\n\n");
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static final Object invoke$197(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return Boolean.valueOf(((AnchorTransData) obj).businessType == 0971.PODCAST.getTYPE());
    }

    public static final Object invoke$198(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        InterfaceC32090HDk.ia.LIZJ(Boolean.FALSE);
        return C112490gD4.LIZ((C112490gD4) obj, false, 2);
    }

    public static final Object invoke$199(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        InterfaceC32090HDk.ia.LIZJ(Boolean.TRUE);
        return C112490gD4.LIZ((C112490gD4) obj, true, 2);
    }

    public static final Object invoke$2(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C0HAL.H4.LJFF(0);
        0SMD.LIZ.getClass();
        0SMD.LJIIL.put("livesdk_anchor_stable_mode_button", String.valueOf(0));
        obj.getClass();
        return new C134650gmo(false, false);
    }

    public static final Object invoke$20(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C0iPJ c0iPJ = C0iPI.Companion;
        int i = ((C135440go5) obj).LIZJ;
        c0iPJ.getClass();
        return C0iPJ.LIZ(i);
    }

    public static final Object invoke$200(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return C112490gD4.LIZ((C112490gD4) obj, false, 3);
    }

    public static final Object invoke$201(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return C0iWA.LIZ((C0iWA) obj, null, null, null, null, null, null, new 0Dp6(Boolean.TRUE), null, null, null, null, null, 8127);
    }

    public static final Object invoke$202(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return C0iWA.LIZ((C0iWA) obj, new 0EKz(), null, null, null, null, null, null, null, null, null, null, null, 8190);
    }

    public static final Object invoke$203(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return C0iWA.LIZ((C0iWA) obj, new 0Dp6(Boolean.TRUE), null, null, null, null, null, null, null, null, null, null, null, 8190);
    }

    public static final Object invoke$204(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C0iPJ c0iPJ = C0iPI.Companion;
        int i = ((AnchorLevelPermission) obj).sticker;
        c0iPJ.getClass();
        return C0iPJ.LIZ(i);
    }

    public static final Object invoke$205(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        ((C199030inY) obj).LJIIJJI("system_event_resume_pushing", "");
        return Unit.LIZ;
    }

    public static final Object invoke$206(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        if (((Boolean) obj).booleanValue() && C0zEV.LJIIL()) {
            1LRg.LJI().pauseAccompanimentPlay(Boolean.TRUE);
            C2471410Sx.LJFF(2131845854);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$207(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        String str = (String) obj;
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r0 != null) {
            return r0.LIZ(str);
        }
        return null;
    }

    public static final Object invoke$208(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        String str = (String) obj;
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r0 != null) {
            return r0.LIZ(str);
        }
        return null;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$21(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$22(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$23(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return Boolean.valueOf(((BottomContainerComponent) obj).type == 7);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$24(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$25(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$26(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$27(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$28(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        ((C199030inY) obj).LJIIIIZZ();
        return Unit.LIZ;
    }

    public static final Object invoke$29(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C199030inY c199030inY = (C199030inY) obj;
        c199030inY.getClass();
        if (!C199040inZ.LJIIJ) {
            c199030inY.LJIIJJI("system_event_start_enter_room", "");
            C199040inZ.LJIIJ = true;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C0HAL.H4.LJFF(1);
        0SMD.LIZ.getClass();
        0SMD.LJIIL.put("livesdk_anchor_stable_mode_button", String.valueOf(1));
        obj.getClass();
        return new C134650gmo(true, false);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$30(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$31(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return Boolean.valueOf(((C200440ipp) obj).LJ == LiveMode.LIVE_STUDIO);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$32(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$33(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$34(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("observe red dot, visible: ");
        sbLIZ.append(zBooleanValue);
        06Q7.LIZIZ("PreviewToolGuessWidget", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$35(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return Boolean.valueOf(((C200440ipp) obj).LJ == LiveMode.LIVE_MANAGER);
    }

    public static final Object invoke$36(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return Boolean.valueOf(((C200440ipp) obj).LJ == LiveMode.LIVE_MANAGER);
    }

    public static final Object invoke$37(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            RedDotExtensionKt.LIZ(0SCA.PLAYBOOK_UGC_GO_LIVE_ENTRANCE_DIRECT);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$38(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C0iPJ c0iPJ = C0iPI.Companion;
        int i = ((C135440go5) obj).LIZIZ;
        c0iPJ.getClass();
        return C0iPJ.LIZ(i);
    }

    public static final Object invoke$39(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        RedDotExtensionKt.LJJI(0SCA.BROADCAST_LIVE_GEN_SETTINGS);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C0iPJ c0iPJ = C0iPI.Companion;
        int i = ((AnchorLevelPermission) obj).goodyBag;
        c0iPJ.getClass();
        return C0iPJ.LIZ(i);
    }

    public static final Object invoke$40(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        1LRg.LIZIZ().Ei1("anchor", (C128330gcc) obj, "live_take_page", currentUserId, (Long) null);
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$41(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$42(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$43(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            06Q7.LIZIZ("LiveMatchRecordHelper", "RoomMessageAttach,record time!");
            InterfaceC32010HDc.Wb.LJFF(Long.valueOf(System.currentTimeMillis()));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$44(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        final boolean zBooleanValue = ((Boolean) obj).booleanValue();
        0IRU.LIZ().LIZIZ(new Object(zBooleanValue) { // from class: X.0fvZ
            public final boolean LIZ;

            {
                this.LIZ = zBooleanValue;
            }
        });
        return Unit.LIZ;
    }

    public static final Object invoke$45(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        04jJ.LIZJ(IEffectService.class).getLiveGoalEffectHelper();
        C220580zOt.LJIJJ((List) obj);
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$46(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$47(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        ((Map) obj).put("action_type", "quit_now");
        return Unit.LIZ;
    }

    public static final Object invoke$48(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        ((Map) obj).put("action_type", "continue_live");
        return Unit.LIZ;
    }

    public static final Object invoke$49(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        05EY r1 = (05EY) obj;
        ((057e) r1).LL = 02zz.LIZ(GameTopicSearchAssem.class);
        r1.LLJJJJJIL = 2131367480;
        return Unit.LIZ;
    }

    public static final Object invoke$5(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C28860H0z c28860H0z = (C28860H0z) obj;
        c28860H0z.LJJIIZ("goody_bag", "features");
        return c28860H0z;
    }

    public static final Object invoke$50(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        05EY r1 = (05EY) obj;
        ((057e) r1).LL = 02zz.LIZ(GameTopicListAssem.class);
        r1.LLJJJJJIL = 2131367480;
        return Unit.LIZ;
    }

    public static final Object invoke$51(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C0iPJ c0iPJ = C0iPI.Companion;
        int i = ((AnchorLevelPermission) obj).poll;
        c0iPJ.getClass();
        return C0iPJ.LIZ(i);
    }

    public static final Object invoke$52(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C28860H0z c28860H0z = (C28860H0z) obj;
        c28860H0z.LJJIIZ("poll", "features");
        return c28860H0z;
    }

    public static final Object invoke$53(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C0iPJ c0iPJ = C0iPI.Companion;
        int i = ((AnchorLevelPermission) obj).poll;
        c0iPJ.getClass();
        return C0iPJ.LIZ(i);
    }

    public static final Object invoke$54(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C28860H0z c28860H0z = (C28860H0z) obj;
        c28860H0z.LJJIIZ("custom_poll", "features");
        return c28860H0z;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$55(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$56(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return ((PcsLocationNode) obj).name;
    }

    public static final Object invoke$57(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        ((Number) obj).intValue();
        return 0;
    }

    public static final Object invoke$58(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        05EY r1 = (05EY) obj;
        ((057e) r1).LL = 02zz.LIZ(ChatRoomTabsAssem.class);
        r1.LLJJJJJIL = 2131367248;
        return Unit.LIZ;
    }

    public static final Object invoke$59(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) entry.getKey());
        sbLIZ.append('=');
        sbLIZ.append((String) entry.getValue());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$6(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C0iPJ c0iPJ = C0iPI.Companion;
        int i = ((AnchorLevelPermission) obj).goodyBag;
        c0iPJ.getClass();
        return C0iPJ.LIZ(i);
    }

    public static final Object invoke$60(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        05EY r1 = (05EY) obj;
        ((057e) r1).LL = 02zz.LIZ(AiChatPrivacyHeaderAssem.class);
        r1.LLJJJJJIL = 2131376400;
        return Unit.LIZ;
    }

    public static final Object invoke$61(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        05EY r1 = (05EY) obj;
        ((057e) r1).LL = 02zz.LIZ(AiChatPrivacySwitchAssem.class);
        r1.LLJJJJJIL = 2131376404;
        return Unit.LIZ;
    }

    public static final Object invoke$62(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        05EY r1 = (05EY) obj;
        ((057e) r1).LL = 02zz.LIZ(AiChatPrivacyHelpImproveAssem.class);
        r1.LLJJJJJIL = 2131376401;
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$63(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$64(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return C291571OXb.LIZ((C291571OXb) obj, null, null, null, null, null, null, null, null, null, null, null, null, null, new 0EKz(), null, null, null, null, null, null, 1040383);
    }

    public static final Object invoke$65(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return C291571OXb.LIZ((C291571OXb) obj, null, null, null, new 0Dp6((Object) null), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 1048567);
    }

    public static final Object invoke$66(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        User user;
        ((Boolean) obj).booleanValue();
        C2471410Sx.LJFF(2131857723);
        String str = C0iW8.LIZ;
        063X r3 = new 063X();
        User currentUser = UserService.getInstance().user().getCurrentUser();
        Long lValueOf = null;
        if ((currentUser instanceof User) && (user = currentUser) != null) {
            lValueOf = Long.valueOf(user.getId());
        }
        r3.LJ(lValueOf, "anchor_id");
        String str2 = C0iW8.LIZ;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from_page", str2, r2);
        r3.LJI("enter_from", C0iW8.LIZIZ, r2);
        r3.LJI("event_page", "live_replay", r2);
        047M.LJIIZILJ("livesdk_subscribe_highlight_inbox_toast", r3.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$67(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return C0iWA.LIZ((C0iWA) obj, null, null, new 0Dp6(Boolean.TRUE), null, null, null, null, null, null, null, null, null, 8187);
    }

    public static final Object invoke$68(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return ((RoomReplay) obj).id;
    }

    public static final Object invoke$69(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return C0iWA.LIZ((C0iWA) obj, null, null, new 0Dp6(Boolean.TRUE), null, null, null, null, null, null, null, null, null, 8187);
    }

    public static final Object invoke$7(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C0iPJ c0iPJ = C0iPI.Companion;
        int i = ((AnchorLevelPermission) obj).goodyBag;
        c0iPJ.getClass();
        return C0iPJ.LIZ(i);
    }

    public static final Object invoke$70(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return C0iWA.LIZ((C0iWA) obj, null, null, new 0Dp6(Boolean.FALSE), null, null, null, null, null, null, null, null, null, 8187);
    }

    public static final Object invoke$71(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return C0iWA.LIZ((C0iWA) obj, null, null, null, null, null, new 0Dp6(Boolean.TRUE), null, null, null, null, null, null, 8159);
    }

    public static final Object invoke$72(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return C0iWA.LIZ((C0iWA) obj, null, null, null, null, null, null, null, null, null, new 0Dp6(Unit.LIZ), null, null, 7679);
    }

    public static final Object invoke$73(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return C0iWA.LIZ((C0iWA) obj, null, new 0Dp6(Boolean.TRUE), null, null, null, null, null, null, null, null, null, null, 8189);
    }

    public static final Object invoke$74(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return C0iWA.LIZ((C0iWA) obj, null, null, new 0EKz(), null, null, null, null, null, null, null, null, null, 8187);
    }

    public static final Object invoke$75(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return C172240hlR.LIZ((C172240hlR) obj, new 0EKz(), null, 2);
    }

    public static final Object invoke$76(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return C149420hAd.LIZ((C149420hAd) obj, null, null, null, new 084X("Loading"), false, null, null, 119);
    }

    public static final Object invoke$77(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        05Mw r1 = (05Mw) obj;
        r1.LLJJJJJIL = 2131385928;
        ((057e) r1).LL = 02zz.LIZ(PlaylistChoosePanelNavbarAssem.class);
        return Unit.LIZ;
    }

    public static final Object invoke$78(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        05Mw r1 = (05Mw) obj;
        r1.LLJJJJJIL = 2131385926;
        ((057e) r1).LL = 02zz.LIZ(PlaylistChoosePanelListAssem.class);
        return Unit.LIZ;
    }

    public static final Object invoke$79(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        05Mw r1 = (05Mw) obj;
        r1.LLJJJJJIL = 2131385925;
        ((057e) r1).LL = 02zz.LIZ(PlaylistChoosePanelCreateAssem.class);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C0iPJ c0iPJ = C0iPI.Companion;
        int i = ((AnchorLevelPermission) obj).goodyBag;
        c0iPJ.getClass();
        return C0iPJ.LIZ(i);
    }

    public static final Object invoke$80(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        05EY r1 = (05EY) obj;
        r1.LLJJJJJIL = 2131385927;
        ((057e) r1).LL = 02zz.LIZ(PlaylistChoosePanelStatusViewAssem.class);
        return Unit.LIZ;
    }

    public static final Object invoke$81(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        05EY r6 = (05EY) obj;
        ICourseDetailAssemService iCourseDetailAssemService = (ICourseDetailAssemService) PluggableExtentionKt.pluggableSpi$default(ICourseDetailAssemService.class, false, false, false, 14, (Object) null);
        ((057e) r6).LL = iCourseDetailAssemService != null ? iCourseDetailAssemService.LIZ() : null;
        r6.LLJJJJJIL = 2131394176;
        return Unit.LIZ;
    }

    public static final Object invoke$82(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return C190520iZp.LIZ((C190520iZp) obj, new AbstractC190500iZn() { // from class: X.0iZx
        }, null, 2);
    }

    public static final Object invoke$83(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return C190520iZp.LIZ((C190520iZp) obj, null, C190450iZi.LIZ, 1);
    }

    public static final Object invoke$84(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return C190520iZp.LIZ((C190520iZp) obj, null, C190440iZh.LIZ, 1);
    }

    public static final Object invoke$85(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return C190520iZp.LIZ((C190520iZp) obj, null, C190470iZk.LIZ, 1);
    }

    public static final Object invoke$86(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        05Mw r1 = (05Mw) obj;
        ((057e) r1).LL = 02zz.LIZ(GroupListAssem.class);
        r1.LLJJJJJIL = 2131375004;
        return Unit.LIZ;
    }

    public static final Object invoke$87(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        05Mw r1 = (05Mw) obj;
        ((057e) r1).LL = 02zz.LIZ(VibeFeedDiggTopInfoAssem.class);
        r1.LLJJJJJIL = 2131379868;
        return Unit.LIZ;
    }

    public static final Object invoke$88(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C0iPJ c0iPJ = C0iPI.Companion;
        int i = ((AnchorLevelPermission) obj).voiceEffect;
        c0iPJ.getClass();
        return C0iPJ.LIZ(i);
    }

    public static final Object invoke$89(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C28860H0z c28860H0z = (C28860H0z) obj;
        c28860H0z.LJJIIZ("voice_effect", "features");
        return c28860H0z;
    }

    public static final Object invoke$9(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C28860H0z c28860H0z = (C28860H0z) obj;
        c28860H0z.LJJIIZ("goody_bag", "features");
        return c28860H0z;
    }

    public static final Object invoke$90(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C28860H0z c28860H0z = (C28860H0z) obj;
        c28860H0z.LJJIIZ("background", "features");
        return c28860H0z;
    }

    public static final Object invoke$91(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        C0iPJ c0iPJ = C0iPI.Companion;
        int i = ((AnchorLevelPermission) obj).liveBackground;
        c0iPJ.getClass();
        return C0iPJ.LIZ(i);
    }

    public static final Object invoke$92(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        04jJ.LIZJ(IEffectService.class).getLiveGoalEffectHelper();
        C220580zOt.LJIJJ((List) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$93(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        View view = (View) obj;
        view.setBackgroundColor(0);
        0OGe.LJFF(view, "tiktok_live_watch_resource_demand_3", "go_live_switch_guide_light.png", ImageView.ScaleType.FIT_CENTER);
        return Unit.LIZ;
    }

    public static final Object invoke$94(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return ((EnumC131810giE) obj).name();
    }

    public static final Object invoke$95(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (C197220ikd.LIZJ) {
            if (zBooleanValue) {
                InterfaceC197230ike interfaceC197230ike = C197220ikd.LJIIL;
                if (interfaceC197230ike != null) {
                    interfaceC197230ike.LIZ();
                }
                InterfaceC197240ikf interfaceC197240ikf = C197220ikd.LJIILIIL;
                if (interfaceC197240ikf != null) {
                    interfaceC197240ikf.LIZ();
                }
            } else {
                if (C197220ikd.LJIIIZ) {
                    InterfaceC197230ike interfaceC197230ike2 = C197220ikd.LJIIL;
                    if (interfaceC197230ike2 != null) {
                        interfaceC197230ike2.LIZIZ();
                    }
                } else {
                    InterfaceC197230ike interfaceC197230ike3 = C197220ikd.LJIIL;
                    if (interfaceC197230ike3 != null) {
                        interfaceC197230ike3.LIZJ(C197220ikd.LJI);
                    }
                }
                InterfaceC197240ikf interfaceC197240ikf2 = C197220ikd.LJIILIIL;
                if (interfaceC197240ikf2 != null) {
                    interfaceC197240ikf2.LIZIZ(C197220ikd.LJII, C197220ikd.LJIIIIZZ);
                }
                C197220ikd.LJIIL = null;
                C197220ikd.LJIILIIL = null;
                C197220ikd.LJ = null;
                C197220ikd.LJFF = null;
                C197220ikd.LIZJ = false;
                C197220ikd.LIZLLL = false;
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$96(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((BoardItem) obj).id);
        sbLIZ.append(", ");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$97(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$98(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return String.valueOf(((Number) obj).longValue());
    }

    public static final Object invoke$99(AFwS194S0000000_19_I1 aFwS194S0000000_19_I1, Object obj) {
        return String.valueOf(((Number) obj).longValue());
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case 20:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case 24:
                return invoke$24(this, obj);
            case 25:
                return invoke$25(this, obj);
            case 26:
                return invoke$26(this, obj);
            case 27:
                return invoke$27(this, obj);
            case 28:
                return invoke$28(this, obj);
            case 29:
                return invoke$29(this, obj);
            case 30:
                return invoke$30(this, obj);
            case 31:
                return invoke$31(this, obj);
            case 32:
                return invoke$32(this, obj);
            case 33:
                return invoke$33(this, obj);
            case 34:
                return invoke$34(this, obj);
            case 35:
                return invoke$35(this, obj);
            case 36:
                return invoke$36(this, obj);
            case 37:
                return invoke$37(this, obj);
            case 38:
                return invoke$38(this, obj);
            case 39:
                return invoke$39(this, obj);
            case 40:
                return invoke$40(this, obj);
            case 41:
                return invoke$41(this, obj);
            case 42:
                return invoke$42(this, obj);
            case 43:
                return invoke$43(this, obj);
            case 44:
                return invoke$44(this, obj);
            case 45:
                return invoke$45(this, obj);
            case 46:
                return invoke$46(this, obj);
            case 47:
                return invoke$47(this, obj);
            case 48:
                return invoke$48(this, obj);
            case 49:
                return invoke$49(this, obj);
            case 50:
                return invoke$50(this, obj);
            case 51:
                return invoke$51(this, obj);
            case 52:
                return invoke$52(this, obj);
            case 53:
                return invoke$53(this, obj);
            case 54:
                return invoke$54(this, obj);
            case 55:
                return invoke$55(this, obj);
            case 56:
                return invoke$56(this, obj);
            case 57:
                return invoke$57(this, obj);
            case 58:
                return invoke$58(this, obj);
            case 59:
                return invoke$59(this, obj);
            case 60:
                return invoke$60(this, obj);
            case 61:
                return invoke$61(this, obj);
            case 62:
                return invoke$62(this, obj);
            case 63:
                return invoke$63(this, obj);
            case 64:
                return invoke$64(this, obj);
            case 65:
                return invoke$65(this, obj);
            case 66:
                return invoke$66(this, obj);
            case 67:
                return invoke$67(this, obj);
            case 68:
                return invoke$68(this, obj);
            case 69:
                return invoke$69(this, obj);
            case 70:
                return invoke$70(this, obj);
            case 71:
                return invoke$71(this, obj);
            case 72:
                return invoke$72(this, obj);
            case 73:
                return invoke$73(this, obj);
            case 74:
                return invoke$74(this, obj);
            case 75:
                return invoke$75(this, obj);
            case 76:
                return invoke$76(this, obj);
            case 77:
                return invoke$77(this, obj);
            case 78:
                return invoke$78(this, obj);
            case 79:
                return invoke$79(this, obj);
            case 80:
                return invoke$80(this, obj);
            case 81:
                return invoke$81(this, obj);
            case 82:
                return invoke$82(this, obj);
            case 83:
                return invoke$83(this, obj);
            case 84:
                return invoke$84(this, obj);
            case 85:
                return invoke$85(this, obj);
            case 86:
                return invoke$86(this, obj);
            case 87:
                return invoke$87(this, obj);
            case 88:
                return invoke$88(this, obj);
            case 89:
                return invoke$89(this, obj);
            case 90:
                return invoke$90(this, obj);
            case 91:
                return invoke$91(this, obj);
            case 92:
                return invoke$92(this, obj);
            case 93:
                return invoke$93(this, obj);
            case 94:
                return invoke$94(this, obj);
            case 95:
                return invoke$95(this, obj);
            case 96:
                return invoke$96(this, obj);
            case 97:
                return invoke$97(this, obj);
            case 98:
                return invoke$98(this, obj);
            case 99:
                return invoke$99(this, obj);
            case 100:
                return invoke$100(this, obj);
            case 101:
                return invoke$101(this, obj);
            case 102:
                return invoke$102(this, obj);
            case 103:
                return invoke$103(this, obj);
            case 104:
                return invoke$104(this, obj);
            case 105:
                return invoke$105(this, obj);
            case 106:
                return invoke$106(this, obj);
            case 107:
                return invoke$107(this, obj);
            case 108:
                return invoke$108(this, obj);
            case 109:
                return invoke$109(this, obj);
            case 110:
                return invoke$110(this, obj);
            case 111:
                return invoke$111(this, obj);
            case 112:
                return invoke$112(this, obj);
            case 113:
                return invoke$113(this, obj);
            case 114:
                return invoke$114(this, obj);
            case 115:
                return invoke$115(this, obj);
            case 116:
                return invoke$116(this, obj);
            case 117:
                return invoke$117(this, obj);
            case 118:
                return invoke$118(this, obj);
            case 119:
                return invoke$119(this, obj);
            case 120:
                return invoke$120(this, obj);
            case 121:
                return invoke$121(this, obj);
            case 122:
                return invoke$122(this, obj);
            case 123:
                return invoke$123(this, obj);
            case 124:
                return invoke$124(this, obj);
            case 125:
                return invoke$125(this, obj);
            case 126:
                return invoke$126(this, obj);
            case 127:
                return invoke$127(this, obj);
            case 128:
                return invoke$128(this, obj);
            case 129:
                return invoke$129(this, obj);
            case 130:
                return invoke$130(this, obj);
            case 131:
                return invoke$131(this, obj);
            case 132:
                return invoke$132(this, obj);
            case 133:
                return invoke$133(this, obj);
            case 134:
                return invoke$134(this, obj);
            case 135:
                return invoke$135(this, obj);
            case 136:
                return invoke$136(this, obj);
            case 137:
                return invoke$137(this, obj);
            case 138:
                return invoke$138(this, obj);
            case 139:
                return invoke$139(this, obj);
            case 140:
                return invoke$140(this, obj);
            case 141:
                return invoke$141(this, obj);
            case 142:
                return invoke$142(this, obj);
            case 143:
                return invoke$143(this, obj);
            case 144:
                return invoke$144(this, obj);
            case 145:
                return invoke$145(this, obj);
            case 146:
                return invoke$146(this, obj);
            case 147:
                return invoke$147(this, obj);
            case 148:
                return invoke$148(this, obj);
            case 149:
                return invoke$149(this, obj);
            case 150:
                return invoke$150(this, obj);
            case 151:
                return invoke$151(this, obj);
            case 152:
                return invoke$152(this, obj);
            case 153:
                return invoke$153(this, obj);
            case 154:
                return invoke$154(this, obj);
            case 155:
                return invoke$155(this, obj);
            case 156:
                return invoke$156(this, obj);
            case 157:
                return invoke$157(this, obj);
            case 158:
                return invoke$158(this, obj);
            case 159:
                return invoke$159(this, obj);
            case 160:
                return invoke$160(this, obj);
            case 161:
                return invoke$161(this, obj);
            case 162:
                return invoke$162(this, obj);
            case 163:
                return invoke$163(this, obj);
            case 164:
                return invoke$164(this, obj);
            case 165:
                return invoke$165(this, obj);
            case 166:
                return invoke$166(this, obj);
            case 167:
                return invoke$167(this, obj);
            case 168:
                return invoke$168(this, obj);
            case 169:
                return invoke$169(this, obj);
            case 170:
                return invoke$170(this, obj);
            case 171:
                return invoke$171(this, obj);
            case 172:
                return invoke$172(this, obj);
            case 173:
                return invoke$173(this, obj);
            case 174:
                return invoke$174(this, obj);
            case 175:
                return invoke$175(this, obj);
            case 176:
                return invoke$176(this, obj);
            case 177:
                return invoke$177(this, obj);
            case 178:
                return invoke$178(this, obj);
            case 179:
                return invoke$179(this, obj);
            case 180:
                return invoke$180(this, obj);
            case 181:
                return invoke$181(this, obj);
            case 182:
                return invoke$182(this, obj);
            case 183:
                return invoke$183(this, obj);
            case 184:
                return invoke$184(this, obj);
            case 185:
                return invoke$185(this, obj);
            case 186:
                return invoke$186(this, obj);
            case 187:
                return invoke$187(this, obj);
            case 188:
                return invoke$188(this, obj);
            case 189:
                return invoke$189(this, obj);
            case 190:
                return invoke$190(this, obj);
            case 191:
                return invoke$191(this, obj);
            case 192:
                return invoke$192(this, obj);
            case 193:
                return invoke$193(this, obj);
            case 194:
                return invoke$194(this, obj);
            case 195:
                return invoke$195(this, obj);
            case 196:
                return invoke$196(this, obj);
            case 197:
                return invoke$197(this, obj);
            case 198:
                return invoke$198(this, obj);
            case 199:
                return invoke$199(this, obj);
            case 200:
                return invoke$200(this, obj);
            case 201:
                return invoke$201(this, obj);
            case 202:
                return invoke$202(this, obj);
            case 203:
                return invoke$203(this, obj);
            case 204:
                return invoke$204(this, obj);
            case 205:
                return invoke$205(this, obj);
            case 206:
                return invoke$206(this, obj);
            case 207:
                return invoke$207(this, obj);
            case 208:
                return invoke$208(this, obj);
            default:
                return null;
        }
    }
}
