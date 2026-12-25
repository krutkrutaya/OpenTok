package X;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.browser.IHybridStorageService;
import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.android.live.liveinteract.api.MultiLiveRTCLayoutChannel;
import com.bytedance.android.live.liveinteract.api.VoiceChatLayoutChannel;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.api.revenue.starcomment.DeleteStarCommentEvent;
import com.bytedance.android.livesdk.api.revenue.starcomment.StarCommentEntranceVisibleEvent;
import com.bytedance.android.livesdk.dataChannel.EnigmaStatus;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.StarCommentPurchasePageEvent;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.impl.revenue.starcomment.api.StarCommentApi;
import com.bytedance.android.livesdk.impl.revenue.starcomment.datacenter.CancelStarCommentAdministratorEvent;
import com.bytedance.android.livesdk.impl.revenue.starcomment.datacenter.StarCommentViewModel;
import com.bytedance.android.livesdk.livesetting.starcomment.GameLiveStarCommentEnableSetting;
import com.bytedance.android.livesdk.livesetting.starcomment.LSStarCommentProtectSetting;
import com.bytedance.android.livesdk.livesetting.starcomment.LiveStarCommentEnableSetting;
import com.bytedance.android.livesdk.livesetting.starcomment.LiveStarCommentOrientationProgressFixSetting;
import com.bytedance.android.livesdk.message.proto.StarCommentConfig;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.model.UserAttr;
import com.bytedance.android.livesdk.model.message.MemberMessage;
import com.bytedance.android.livesdk.model.message.RoomVerifyMessage;
import com.bytedance.android.livesdk.model.message.StarCommentMessage;
import com.bytedance.android.livesdk.model.message.StarCommentNotificationMessage;
import com.bytedance.android.livesdk.model.message.StarCommentPushMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.heytap.mcssdk.constant.b;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;
import tikcast.api.star_comment.StarCommentDeleteResponse;
import tikcast.api.star_comment.StarCommentGetQueueResponse;
import tikcast.api.star_comment.StarCommentItem;
import tikcast.api.star_comment.StarCommentQueue;

/* renamed from: X.0Tyu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05700Tyu implements InterfaceC05690Tyt, OnMessageListener {
    public static int LLLF = -1;
    public final Fragment LL;
    public final DataChannel LLJJIJI;
    public StarCommentViewModel LLJJIJIIJIL;
    public C0TzJ LLJJIJIL;
    public final boolean LLJJJ;
    public final IMessageManager LLJJJIL;
    public int LLJJJJ;
    public long LLJJJJJIL;
    public final C05710Tyv LLJJJJLIIL;
    public final C05720Tyw LLJJL;
    public 0Sqj LLJJLIIIJLLLLLLLZ;
    public EnumC05730Tyx LLJL;
    public boolean LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public final BPEAHandler LLJLLIL;
    public int LLJLLL;
    public C0Tz3 LLJZ;
    public C14140UVg LLJZIJLIL;
    public C0TzB LLL;

    /* JADX WARN: Type inference failed for: r1v2, types: [X.0TzB, androidx.lifecycle.Observer] */
    public C05700Tyu(Fragment fragment, DataChannel dataChannel) {
        int i;
        Map map;
        Integer num;
        C0TzS c0TzS;
        StarCommentViewModel starCommentViewModel;
        HashSet<String> hashSet;
        Room roomLJI;
        Boolean bool;
        this.LL = fragment;
        this.LLJJIJI = dataChannel;
        boolean zBooleanValue = (dataChannel == null || (bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class)) == null) ? false : bool.booleanValue();
        this.LLJJJ = zBooleanValue;
        IMessageManager iMessageManager = dataChannel != null ? (IMessageManager) dataChannel.fY(0SD6.class) : null;
        this.LLJJJIL = iMessageManager;
        this.LLJJJJLIIL = new C05710Tyv();
        this.LLJJL = new C05720Tyw();
        this.LLJL = EnumC05730Tyx.UNKNOWN;
        this.LLJLLIL = new BPEAHandler(Looper.getMainLooper(), new Handler.Callback() { // from class: X.0Tyy
            @Override // android.os.Handler.Callback
            public final boolean handleMessage(Message message) {
                C05700Tyu c05700Tyu;
                int i2;
                MutableLiveData<0Sqj> mutableLiveData;
                Room roomLJI2;
                RoomAuthStatus roomAuthStatus;
                RoomAuthStatus.StarCommentPermissionSwitch starCommentPermissionSwitch;
                int i3;
                if (message.what == 1 && (i2 = (c05700Tyu = this.LL).LLJLLL) != 0) {
                    if (i2 != 1 && i2 != 2 && ((roomLJI2 = c05700Tyu.LJI()) == null || (roomAuthStatus = roomLJI2.getRoomAuthStatus()) == null || (starCommentPermissionSwitch = roomAuthStatus.starCommentPermissionSwitch) == null || starCommentPermissionSwitch.status != 2 || ((i3 = c05700Tyu.LLJLLL) != 1 && i3 != 2))) {
                        this.LL.LJIIJ();
                        return true;
                    }
                    C05700Tyu c05700Tyu2 = this.LL;
                    if (c05700Tyu2.LLJLL > 0) {
                        StarCommentViewModel starCommentViewModel2 = c05700Tyu2.LLJJIJIIJIL;
                        if (starCommentViewModel2 == null || (mutableLiveData = starCommentViewModel2.LLJJIJI) == null || mutableLiveData.getValue() == null) {
                            C05700Tyu c05700Tyu3 = this.LL;
                            c05700Tyu3.LLJLL--;
                        } else {
                            this.LL.LLJLL = 5;
                        }
                        this.LL.LJIIJ();
                    }
                }
                return true;
            }
        });
        if (fragment.isAdded()) {
            C05750Tyz.LJFF = SystemClock.elapsedRealtime();
            if (dataChannel != null) {
                dataChannel.Zk0(0PoJ.class, this);
            }
            StarCommentViewModel starCommentViewModel2 = (StarCommentViewModel) ViewModelProviders.of(fragment).get(StarCommentViewModel.class);
            starCommentViewModel2.LLJJJ = dataChannel;
            starCommentViewModel2.LLJJJIL = this;
            if (dataChannel != null) {
                if (0H7a.LJJIL((Boolean) dataChannel.fY(0SJ4.class))) {
                    C0Tz3 c0Tz3 = new C0Tz3(starCommentViewModel2, fragment, dataChannel);
                    dataChannel.Qa3(fragment, LinkCrossRoomStateChangeEvent.class, new C0Tz8(c0Tz3));
                    dataChannel.Qa3(fragment, VoiceChatLayoutChannel.class, new C0Tz9(c0Tz3));
                    dataChannel.Qa3(fragment, MultiLiveRTCLayoutChannel.class, new C0TzA(c0Tz3));
                    starCommentViewModel2.LLJJIJI.observeForever(c0Tz3.LJIILIIL);
                    starCommentViewModel2.LLJJIJIL.observe(c0Tz3.LIZIZ, c0Tz3.LJIILJJIL);
                    starCommentViewModel2.LL.observe(c0Tz3.LIZIZ, c0Tz3.LJIILL);
                    this.LLJZ = c0Tz3;
                } else {
                    C14140UVg c14140UVg = new C14140UVg(starCommentViewModel2, fragment, dataChannel);
                    starCommentViewModel2.LLJJIJI.observeForever(c14140UVg.LJIIJ);
                    starCommentViewModel2.LLJJIJIL.observe(c14140UVg.LIZIZ, c14140UVg.LJIIJJI);
                    starCommentViewModel2.LL.observe(c14140UVg.LIZIZ, c14140UVg.LJIIL);
                    this.LLJZIJLIL = c14140UVg;
                }
            }
            ?? r1 = new Observer() { // from class: X.0TzB
                public final void onChanged(Object obj) {
                    EnumC05730Tyx enumC05730Tyx;
                    String str;
                    0Sqj r6 = (0Sqj) obj;
                    C0TzT.LIZ = r6 != null;
                    C05700Tyu c05700Tyu = this.LL;
                    DataChannel dataChannel2 = c05700Tyu.LLJJIJI;
                    if (dataChannel2 != null) {
                        if (r6 == null) {
                            0Sqj r4 = c05700Tyu.LLJJLIIIJLLLLLLLZ;
                            if (r4 != null) {
                                C05750Tyz.LIZ(r4, dataChannel2, c05700Tyu.LLJJL.containsKey((Object) r4.LL));
                            }
                        } else {
                            0Sqj r0 = c05700Tyu.LLJJLIIIJLLLLLLLZ;
                            if (r0 != null) {
                                str = r0.LL;
                            } else if (r6.LLJJLIIIJLLLLLLLZ == EnumC05730Tyx.DISPLAYING) {
                                C100170XnT.LIZLLL(r6, dataChannel2, c05700Tyu.LLJJL.containsKey((Object) r6.LL));
                            } else {
                                str = null;
                            }
                            if (Intrinsics.LJI(str, r6.LL)) {
                                EnumC05730Tyx enumC05730Tyx2 = c05700Tyu.LLJL;
                                EnumC05730Tyx enumC05730Tyx3 = EnumC05730Tyx.DISPLAYING;
                                if (enumC05730Tyx2 != enumC05730Tyx3 && r6.LLJJLIIIJLLLLLLLZ == enumC05730Tyx3) {
                                    C100170XnT.LIZLLL(r6, dataChannel2, c05700Tyu.LLJJL.containsKey((Object) r6.LL));
                                }
                            } else {
                                0Sqj r42 = c05700Tyu.LLJJLIIIJLLLLLLLZ;
                                if (r42 != null) {
                                    C05750Tyz.LIZ(r42, dataChannel2, c05700Tyu.LLJJL.containsKey((Object) r42.LL));
                                }
                                if (r6.LLJJLIIIJLLLLLLLZ == EnumC05730Tyx.DISPLAYING) {
                                    C100170XnT.LIZLLL(r6, dataChannel2, c05700Tyu.LLJJL.containsKey((Object) r6.LL));
                                }
                            }
                        }
                    }
                    c05700Tyu.LLJJLIIIJLLLLLLLZ = r6;
                    if (r6 == null || (enumC05730Tyx = r6.LLJJLIIIJLLLLLLLZ) == null) {
                        enumC05730Tyx = EnumC05730Tyx.UNKNOWN;
                    }
                    c05700Tyu.LLJL = enumC05730Tyx;
                }
            };
            starCommentViewModel2.LLJJIJI.observeForever((Observer) r1);
            this.LLL = r1;
            this.LLJJIJIIJIL = starCommentViewModel2;
            if (!zBooleanValue) {
                Room roomLJI2 = LJI();
                if ((roomLJI2 != null ? roomLJI2.hashCode() : 0) == C0TzC.LIZ && C0TzC.LIZIZ && (roomLJI = LJI()) != null) {
                    roomLJI.pollingStarComment = true;
                }
                Room roomLJI3 = LJI();
                C0TzC.LIZ = roomLJI3 != null ? roomLJI3.hashCode() : 0;
            }
            if (LiveStarCommentOrientationProgressFixSetting.INSTANCE.enabled() && (c0TzS = C0TzC.LIZJ) != null) {
                C0TzC.LIZJ = null;
                int i2 = c0TzS.LIZ;
                Room roomLJI4 = LJI();
                if (i2 == (roomLJI4 != null ? roomLJI4.hashCode() : 0)) {
                    StarCommentViewModel starCommentViewModel3 = this.LLJJIJIIJIL;
                    if (starCommentViewModel3 != null && (hashSet = starCommentViewModel3.LLJJJJLIIL) != null) {
                        hashSet.addAll(c0TzS.LIZIZ);
                    }
                    if (c0TzS.LIZJ.length() > 0 && (starCommentViewModel = this.LLJJIJIIJIL) != null) {
                        starCommentViewModel.LLJJL = c0TzS;
                    }
                }
            }
            if (zBooleanValue) {
                LJIIJJI(1);
            } else {
                UserAttr userAttr = UserService.getInstance().user().getCurrentUser().getUserAttr();
                if (userAttr == null || (map = userAttr.adminPermissions) == null || (num = (Integer) map.get(9)) == null || num.intValue() != 1) {
                    Room roomLJI5 = LJI();
                    if (roomLJI5 == null || !roomLJI5.pollingStarComment) {
                        i = 0;
                    } else {
                        Room roomLJI6 = LJI();
                        if (roomLJI6 != null) {
                            roomLJI6.pollingStarComment = false;
                        }
                        this.LLJLIL = true;
                        i = 3;
                    }
                } else {
                    i = 2;
                }
                LJIIJJI(i);
                0TPE.LIZ.observe(fragment, new 0TPF((User) 0TPE.LIZ.getValue(), new C0TzD(this)));
            }
            if (iMessageManager != null) {
                iMessageManager.addMessageListener(0KEG.STAR_COMMENT_PUSH_MESSAGE.getIntType(), this);
                iMessageManager.addMessageListener(0KEG.MEMBER.getIntType(), this);
                iMessageManager.addMessageListener(0KEG.ROOM_VERIFY.getIntType(), this);
            }
            if (this.LLJLLL == 1 && iMessageManager != null) {
                iMessageManager.addMessageListener(0KEG.STAR_COMMENT_NOTIFICATION_MESSAGE.getIntType(), this);
            }
            if (dataChannel != null) {
                dataChannel.Ra3(DeleteStarCommentEvent.class, fragment, new C0TzE(this));
            }
            DataChannelGlobal.LLJJIJIL.Qa3(this.LL, this.LL, StarCommentPurchasePageEvent.class, new C0TzF(this));
            DataChannelGlobal.LLJJIJIL.Qa3(this.LL, this.LL, EnigmaStatus.class, new C0TzG(this));
            if (dataChannel != null) {
                this.LLJJIJIL = new C0TzJ(this, dataChannel, fragment);
            }
            Room roomLJI7 = LJI();
            if (C0TzK.LIZ != roomLJI7) {
                C0TzK.LIZ = roomLJI7;
                C0TzK.LJFF = null;
                C0TzK.LIZIZ = 0;
            }
            fragment.requireFragmentManager().LL(new 00G4() { // from class: X.0TzL
                public final void onFragmentDestroyed(FragmentManager fragmentManager, Fragment fragment2) {
                    IMessageManager iMessageManager2;
                    StarCommentViewModel starCommentViewModel4;
                    MutableLiveData<0Sqj> mutableLiveData;
                    Set setLLILII;
                    String str;
                    long j;
                    EnumC05730Tyx enumC05730Tyx;
                    HashSet<String> hashSet2;
                    MutableLiveData<0Sqj> mutableLiveData2;
                    HashSet<String> hashSet3;
                    super.onFragmentDestroyed(fragmentManager, fragment2);
                    if (Intrinsics.LJI(fragment2, this.LL.LL)) {
                        C05700Tyu c05700Tyu = this.LL;
                        DataChannel dataChannel2 = c05700Tyu.LLJJIJI;
                        long j2 = 0;
                        if (dataChannel2 != null) {
                            StarCommentViewModel starCommentViewModel5 = c05700Tyu.LLJJIJIIJIL;
                            int size = (starCommentViewModel5 == null || (hashSet3 = starCommentViewModel5.LLJJJJLIIL) == null) ? 0 : hashSet3.size();
                            0H0z r5 = 0H0y.LIZ("livesdk_star_comment_get_queue_request_all");
                            C05750Tyz.LIZIZ(r5, dataChannel2);
                            r5.LJJIIZ(Integer.valueOf(C05750Tyz.LIZ), "request_count");
                            r5.LJJIIZ(Integer.valueOf(C05750Tyz.LIZIZ), "success_count");
                            r5.LJJIIZ(Integer.valueOf(C05750Tyz.LIZJ), "msg_count");
                            r5.LJJIIZ(Integer.valueOf(size), "display_count");
                            int i3 = C05750Tyz.LIZ;
                            r5.LJJIIZ(Long.valueOf(i3 != 0 ? C05750Tyz.LIZLLL / i3 : 0L), "avg_duration");
                            r5.LJJIIZ(Long.valueOf(SystemClock.elapsedRealtime() - C05750Tyz.LJFF), "live_duration");
                            r5.LIZ();
                            C05750Tyz.LIZ = 0;
                            C05750Tyz.LIZIZ = 0;
                            C05750Tyz.LIZJ = 0;
                            C05750Tyz.LIZLLL = 0L;
                            C05750Tyz.LJ = 0L;
                            C05750Tyz.LJFF = 0L;
                            C05750Tyz.LJI.clear();
                        }
                        C05700Tyu c05700Tyu2 = this.LL;
                        DataChannel dataChannel3 = c05700Tyu2.LLJJIJI;
                        if (dataChannel3 != null) {
                            dataChannel3.Oa3(c05700Tyu2.LL);
                        }
                        C0TzC.LIZIZ = c05700Tyu2.LLJLLL == 3;
                        if (LiveStarCommentOrientationProgressFixSetting.INSTANCE.enabled()) {
                            StarCommentViewModel starCommentViewModel6 = c05700Tyu2.LLJJIJIIJIL;
                            0Sqj r52 = (starCommentViewModel6 == null || (mutableLiveData2 = starCommentViewModel6.LLJJIJI) == null) ? null : (0Sqj) mutableLiveData2.getValue();
                            Room roomLJI8 = c05700Tyu2.LJI();
                            int iHashCode = roomLJI8 != null ? roomLJI8.hashCode() : 0;
                            StarCommentViewModel starCommentViewModel7 = c05700Tyu2.LLJJIJIIJIL;
                            if (starCommentViewModel7 == null || (hashSet2 = starCommentViewModel7.LLJJJJLIIL) == null || (setLLILII = 03SI.LLILII(hashSet2)) == null) {
                                setLLILII = 03D8.INSTANCE;
                            }
                            if (r52 == null || (str = r52.LL) == null) {
                                str = "";
                            }
                            if (r52 != null) {
                                j = r52.LLJJL;
                                j2 = r52.LLJL;
                            } else {
                                j = 0;
                            }
                            if (r52 == null || (enumC05730Tyx = r52.LLJJLIIIJLLLLLLLZ) == null) {
                                enumC05730Tyx = EnumC05730Tyx.UNKNOWN;
                            }
                            C0TzC.LIZJ = new C0TzS(iHashCode, setLLILII, str, j, j2, enumC05730Tyx);
                        }
                        c05700Tyu2.LLJJLIIIJLLLLLLLZ = null;
                        c05700Tyu2.LLJL = EnumC05730Tyx.UNKNOWN;
                        c05700Tyu2.LLJLL = 0;
                        c05700Tyu2.LLJLIL = false;
                        c05700Tyu2.LLJLILLLLZIIL = 0;
                        c05700Tyu2.LLJJJJLIIL.clear();
                        c05700Tyu2.LLJJL.clear();
                        C0TzT.LIZ = false;
                        c05700Tyu2.LLJLLIL.removeMessages(1);
                        C0TzB c0TzB = c05700Tyu2.LLL;
                        if (c0TzB != null && (starCommentViewModel4 = c05700Tyu2.LLJJIJIIJIL) != null && (mutableLiveData = starCommentViewModel4.LLJJIJI) != null) {
                            mutableLiveData.removeObserver(c0TzB);
                        }
                        C0Tz3 c0Tz32 = c05700Tyu2.LLJZ;
                        if (c0Tz32 != null) {
                            c0Tz32.LIZ.LLJJIJI.removeObserver(c0Tz32.LJIILIIL);
                            c0Tz32.LIZ.LLJJIJIL.removeObserver(c0Tz32.LJIILJJIL);
                            c0Tz32.LIZ.LL.removeObserver(c0Tz32.LJIILL);
                        }
                        C14140UVg c14140UVg2 = c05700Tyu2.LLJZIJLIL;
                        if (c14140UVg2 != null) {
                            c14140UVg2.LIZ.LLJJIJI.removeObserver(c14140UVg2.LJIIJ);
                            c14140UVg2.LIZ.LLJJIJIL.removeObserver(c14140UVg2.LJIIJJI);
                            c14140UVg2.LIZ.LL.removeObserver(c14140UVg2.LJIIL);
                        }
                        StarCommentViewModel starCommentViewModel8 = c05700Tyu2.LLJJIJIIJIL;
                        if (starCommentViewModel8 != null) {
                            starCommentViewModel8.LLJLIL.removeMessages(1);
                            starCommentViewModel8.LLJLIL.removeMessages(2);
                        }
                        IMessageManager iMessageManager3 = c05700Tyu2.LLJJJIL;
                        if (iMessageManager3 != null) {
                            iMessageManager3.removeMessageListener(0KEG.STAR_COMMENT_PUSH_MESSAGE.getIntType(), c05700Tyu2);
                        }
                        IMessageManager iMessageManager4 = c05700Tyu2.LLJJJIL;
                        if (iMessageManager4 != null) {
                            iMessageManager4.removeMessageListener(0KEG.MEMBER.getIntType(), c05700Tyu2);
                        }
                        IMessageManager iMessageManager5 = c05700Tyu2.LLJJJIL;
                        if (iMessageManager5 != null) {
                            iMessageManager5.removeMessageListener(0KEG.ROOM_VERIFY.getIntType(), c05700Tyu2);
                        }
                        if (c05700Tyu2.LLJLLL == 1 && (iMessageManager2 = c05700Tyu2.LLJJJIL) != null) {
                            iMessageManager2.removeMessageListener(0KEG.STAR_COMMENT_NOTIFICATION_MESSAGE.getIntType(), c05700Tyu2);
                        }
                        DataChannel dataChannel4 = c05700Tyu2.LLJJIJI;
                        if (dataChannel4 != null) {
                            dataChannel4.Zk0(0PoJ.class, (Object) null);
                        }
                        this.LL.LL.requireFragmentManager().LLIL(this);
                    }
                }
            }, false);
        }
    }

    @Override // X.InterfaceC05690Tyt
    public final StarCommentViewModel LIZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC05690Tyt
    public final int LIZIZ() {
        return this.LLJLLL;
    }

    @Override // X.InterfaceC05690Tyt
    public final void LIZJ(16GP r23) {
        MutableLiveData<0Sqj> mutableLiveData;
        User owner;
        C0TzJ c0TzJ = this.LLJJIJIL;
        if (c0TzJ != null) {
            Room room = (Room) c0TzJ.LIZIZ.fY(RoomChannel.class);
            String secUid = null;
            String strValueOf = String.valueOf(room != null ? Long.valueOf(room.getId()) : null);
            if (room != null && (owner = room.getOwner()) != null) {
                secUid = owner.getSecUid();
            }
            String strValueOf2 = String.valueOf(secUid);
            StarCommentViewModel starCommentViewModelLIZ = c0TzJ.LIZ.LIZ();
            long jLIZLLL = (starCommentViewModelLIZ == null || (mutableLiveData = starCommentViewModelLIZ.LLJJIJI) == null || mutableLiveData.getValue() == null) ? 0L : c0TzJ.LIZ.LIZLLL();
            0AH5.LIZ().getClass();
            ((StarCommentApi) 0AH5.LIZLLL(StarCommentApi.class)).purchaseCommentWithParameter(strValueOf, strValueOf2, r23.LIZ, r23.LIZIZ, r23.LIZLLL, r23.LJ, r23.LJFF, c0TzJ.LIZ.getVersion(), jLIZLLL, r23.LJI, r23.LJIIIIZZ, r23.LIZJ).LJIILJJIL(new 0JTL()).LJIILJJIL(0HXd.LIZIZ(c0TzJ.LIZJ)).LJLI(new 16GR(c0TzJ, r23), new 16GO(c0TzJ, r23));
        }
    }

    @Override // X.InterfaceC05690Tyt
    public final long LIZLLL() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC05690Tyt
    public final void LJ(StarCommentQueue starCommentQueue, boolean z) {
        Object next;
        StarCommentMessage starCommentMessage;
        0Sqj r0;
        int i = starCommentQueue.queueVersion;
        if (i > this.LLJJJJ) {
            this.LLJJJJ = i;
            if (z) {
                0H7a.LJJJZ(starCommentQueue.starCommentList, new C18540Uf6(this));
            }
            ArrayList arrayList = new ArrayList();
            for (StarCommentItem starCommentItem : starCommentQueue.starCommentList) {
                Room roomLJI = LJI();
                long id = roomLJI != null ? roomLJI.getId() : 0L;
                if (starCommentItem.startCommentStatus != 2 && (starCommentMessage = starCommentItem.starComment) != null && (r0 = C0XY4.LIZ(starCommentMessage, id, "api")) != null) {
                    arrayList.add(r0);
                }
            }
            if (z && arrayList.size() == 1 && ((0Sqj) ListProtector.get(arrayList, 0)).LLJJIJI.getId() == UserService.getInstance().user().getCurrentUserId()) {
                ((0Sqj) ListProtector.get(arrayList, 0)).LLJJLIIIJLLLLLLLZ = EnumC05730Tyx.SELF_WAITING;
            }
            StarCommentViewModel starCommentViewModel = this.LLJJIJIIJIL;
            if (starCommentViewModel != null) {
                ArrayList arrayList2 = new ArrayList();
                if (!arrayList.isEmpty()) {
                    if (starCommentViewModel.LLJLL.isEmpty()) {
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            0Sqj r2 = (0Sqj) it2.next();
                            starCommentViewModel.LLJLL.put(r2.LL, r2);
                        }
                    } else {
                        Iterator it3 = arrayList.iterator();
                        while (it3.hasNext()) {
                            0Sqj r22 = (0Sqj) it3.next();
                            HashMap<String, 0Sqj> map = starCommentViewModel.LLJLL;
                            String str = r22.LL;
                            r22.LLJLLL = true;
                            map.put(str, r22);
                        }
                        Iterator<Map.Entry<String, 0Sqj>> it4 = starCommentViewModel.LLJLL.entrySet().iterator();
                        while (it4.hasNext()) {
                            Map.Entry<String, 0Sqj> next2 = it4.next();
                            if (next2.getValue().LLJLLL) {
                                next2.getValue().LLJLLL = false;
                            } else {
                                if (next2.getValue().LLJJIJIL + next2.getValue().LLJJJ > ((0Sqj) ListProtector.get(arrayList, 0)).LLJJIJIL) {
                                    arrayList2.add(next2.getValue());
                                }
                                it4.remove();
                            }
                        }
                    }
                }
                0H7a.LJJJZ(arrayList, new C28460Uv6(starCommentViewModel));
                if (!(!arrayList.isEmpty())) {
                    if (starCommentViewModel.LLJLILLLLZIIL || starCommentViewModel.LLJJIJI.getValue() == null) {
                        starCommentViewModel.LLJLILLLLZIIL = true;
                        return;
                    }
                    starCommentViewModel.LLJLIL.removeMessages(1);
                    starCommentViewModel.LLJLIL.removeMessages(2);
                    0Sqj r23 = (0Sqj) starCommentViewModel.LLJJIJI.getValue();
                    if (r23 != null) {
                        starCommentViewModel.LLJJJJLIIL.add(r23.LL);
                        MutableLiveData<0Sqj> mutableLiveData = starCommentViewModel.LLJJIJI;
                        r23.LLJJJJLIIL = 0L;
                        mutableLiveData.setValue(r23);
                        MutableLiveData<List<0Sqj>> mutableLiveData2 = starCommentViewModel.LLJJIJIIJIL;
                        List list = (List) mutableLiveData2.getValue();
                        if (list != null) {
                            list.clear();
                        } else {
                            list = null;
                        }
                        mutableLiveData2.setValue(list);
                        if (r23.LLJJIJI.getId() == UserService.getInstance().user().getCurrentUserId()) {
                            starCommentViewModel.LLJJIJIL.setValue(new C0V8Q(UserService.getInstance().user().getCurrentUser().getAvatarThumb(), 050n.LJIJI(2131855478), EnumC20150Uhh.DELETED));
                            C05700Tyu c05700Tyu = starCommentViewModel.LLJJJIL;
                            if (c05700Tyu != null && c05700Tyu.LLJLLL == 3) {
                                c05700Tyu.LJIIJJI(0);
                            }
                            DataChannel dataChannel = starCommentViewModel.LLJJJ;
                            if (dataChannel != null) {
                                C100170XnT.LIZJ(dataChannel, r23, "comment_area");
                            }
                        } else if (starCommentViewModel.Ma3()) {
                            starCommentViewModel.LLJJIJIL.setValue(new C0V8Q(null, Intrinsics.LJI(r23.LL, starCommentViewModel.LLJJJJJIL) ? 050n.LJIJJ(2131847330, new Object[]{0Sko.LIZ(r23.LLJJIJI)}) : 050n.LJIJJ(2131847331, new Object[]{0Sko.LIZ(r23.LLJJIJI)}), EnumC20150Uhh.DELETED));
                            DataChannel dataChannel2 = starCommentViewModel.LLJJJ;
                            if (dataChannel2 != null) {
                                C100170XnT.LIZIZ(dataChannel2, r23, Intrinsics.LJI(r23.LL, starCommentViewModel.LLJJJJJIL) ? "myself" : "others", "comment_area");
                            }
                        }
                        BPEAHandler bPEAHandler = starCommentViewModel.LLJLIL;
                        00fM.LJLILLLLZI(bPEAHandler, bPEAHandler.obtainMessage(2), 4 * 1000);
                    }
                    starCommentViewModel.LLJLILLLLZIIL = true;
                    return;
                }
                if (!arrayList2.isEmpty()) {
                    Iterator it5 = arrayList2.iterator();
                    while (it5.hasNext()) {
                        starCommentViewModel.LLJJJJLIIL.add(((0Sqj) it5.next()).LL);
                    }
                    Iterator it6 = arrayList2.iterator();
                    while (true) {
                        if (it6.hasNext()) {
                            next = it6.next();
                            if (((0Sqj) next).LLJJIJI.getId() == UserService.getInstance().user().getCurrentUserId()) {
                                break;
                            }
                        } else {
                            next = null;
                            break;
                        }
                    }
                    if (next != null) {
                        starCommentViewModel.LLJJIJIL.setValue(new C0V8Q(UserService.getInstance().user().getCurrentUser().getAvatarThumb(), 050n.LJIJI(2131855478), EnumC20150Uhh.DELETED));
                        starCommentViewModel.LLJJLIIIJLLLLLLLZ = SystemClock.elapsedRealtime() + (4 * 1000);
                        DataChannel dataChannel3 = starCommentViewModel.LLJJJ;
                        if (dataChannel3 != null) {
                            0Sqj r24 = (0Sqj) ListProtector.get(arrayList2, 0);
                            String str2 = ((0Sqj) ListProtector.get(arrayList2, 0)).LL;
                            0Sqj r02 = (0Sqj) starCommentViewModel.LLJJIJI.getValue();
                            C100170XnT.LIZJ(dataChannel3, r24, Intrinsics.LJI(str2, r02 != null ? r02.LL : null) ? "comment_area" : "queue_list");
                        }
                    } else if (starCommentViewModel.Ma3()) {
                        starCommentViewModel.LLJJIJIL.setValue(new C0V8Q(null, Intrinsics.LJI(((0Sqj) ListProtector.get(arrayList2, 0)).LL, starCommentViewModel.LLJJJJJIL) ? 050n.LJIJJ(2131847330, new Object[]{0Sko.LIZ(((0Sqj) ListProtector.get(arrayList2, 0)).LLJJIJI)}) : 050n.LJIJJ(2131847331, new Object[]{0Sko.LIZ(((0Sqj) ListProtector.get(arrayList2, 0)).LLJJIJI)}), EnumC20150Uhh.DELETED));
                        starCommentViewModel.LLJJLIIIJLLLLLLLZ = SystemClock.elapsedRealtime() + (4 * 1000);
                        DataChannel dataChannel4 = starCommentViewModel.LLJJJ;
                        if (dataChannel4 != null) {
                            0Sqj r25 = (0Sqj) ListProtector.get(arrayList2, 0);
                            String str3 = Intrinsics.LJI(((0Sqj) ListProtector.get(arrayList2, 0)).LL, starCommentViewModel.LLJJJJJIL) ? "myself" : "others";
                            String str4 = ((0Sqj) ListProtector.get(arrayList2, 0)).LL;
                            0Sqj r03 = (0Sqj) starCommentViewModel.LLJJIJI.getValue();
                            C100170XnT.LIZIZ(dataChannel4, r25, str3, Intrinsics.LJI(str4, r03 != null ? r03.LL : null) ? "comment_area" : "queue_list");
                        }
                    }
                }
                starCommentViewModel.LLJLILLLLZIIL = false;
                0Sqj r8 = (0Sqj) starCommentViewModel.LLJJIJI.getValue();
                if (r8 == null) {
                    if (true ^ arrayList.isEmpty()) {
                        starCommentViewModel.LLJJIJIIJIL.setValue(arrayList);
                        starCommentViewModel.Ka3();
                        return;
                    }
                    return;
                }
                if (!Intrinsics.LJI(((0Sqj) ListProtector.get(arrayList, 0)).LL, r8.LL)) {
                    starCommentViewModel.La3(arrayList, true);
                    return;
                }
                MutableLiveData<List<0Sqj>> mutableLiveData3 = starCommentViewModel.LLJJIJIIJIL;
                List listSubList = arrayList.subList(1, arrayList.size());
                StarCommentViewModel.Pa3(r8.LLJJL + r8.LLJL + r8.LLJJJ, listSubList);
                mutableLiveData3.setValue(listSubList);
                starCommentViewModel.Oa3();
                long j = ((0Sqj) ListProtector.get(arrayList, 0)).LLJJIJIL;
                r8.LLJJIJIL = j;
                C05700Tyu c05700Tyu2 = starCommentViewModel.LLJJJIL;
                if (c05700Tyu2 != null) {
                    c05700Tyu2.LLJJJJJIL = j;
                }
            }
        }
    }

    public final 03D3<0ARJ<StarCommentDeleteResponse.Data>> LJFF(C0VXE c0vxe, Room room, boolean z) {
        0AH5.LIZ().getClass();
        return ((StarCommentApi) 0AH5.LIZLLL(StarCommentApi.class)).deleteStarCommentWithParameter(c0vxe.LIZ.LL, room.getIdStr(), this.LLJJJJJIL, this.LLJJJJ, this.LLJLLL, z);
    }

    public final Room LJI() {
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            return (Room) dataChannel.fY(RoomChannel.class);
        }
        return null;
    }

    public final void LJII(String str, boolean z) {
        RoomAuthStatus roomAuthStatus;
        RoomAuthStatus.StarCommentPermissionSwitch starCommentPermissionSwitch;
        RoomAuthStatus roomAuthStatus2;
        RoomAuthStatus.StarCommentPermissionSwitch starCommentPermissionSwitch2;
        Room roomLJI = LJI();
        if (roomLJI != null && (roomAuthStatus2 = roomLJI.getRoomAuthStatus()) != null && (starCommentPermissionSwitch2 = roomAuthStatus2.starCommentPermissionSwitch) != null) {
            starCommentPermissionSwitch2.status = z ? 1 : 2;
        }
        if (this.LLJJJ) {
            if (str == null) {
                str = "";
            }
            Room roomLJI2 = LJI();
            if (roomLJI2 != null && (roomAuthStatus = roomLJI2.getRoomAuthStatus()) != null && (starCommentPermissionSwitch = roomAuthStatus.starCommentPermissionSwitch) != null) {
                starCommentPermissionSwitch.offreason = str;
            }
        }
        LJIILIIL(LJIIL(this.LLJLLL));
    }

    public final void LJIIIIZZ(Throwable th, C0VXE c0vxe, long j) {
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
            0H0z r2 = 0H0y.LIZ("livesdk_star_comment_delete_request");
            C05750Tyz.LIZIZ(r2, dataChannel);
            C05750Tyz.LIZJ(r2, th);
            r2.LJJIIZ(Integer.valueOf(c0vxe.LIZJ ? 1 : 0), "is_floating");
            r2.LJJIIZ(0, "is_successful");
            r2.LJJIIZ(Long.valueOf(jElapsedRealtime), "duration");
            r2.LJJIIZ(c0vxe.LIZ.LL, "comment_id");
            r2.LJJIIZ(c0vxe.LIZIZ, "delete_position");
            r2.LJJIIZ(c0vxe.LIZ.LLJJJIL == 10 ? "basic" : "up_grade", "gear_type");
            r2.LIZ();
        }
    }

    public final void LJIIIZ(0ARJ<StarCommentDeleteResponse.Data> r7, C0VXE c0vxe, long j) {
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
            String str = ((BaseResponse) r7).LIZIZ;
            0H0z r2 = 0H0y.LIZ("livesdk_star_comment_delete_request");
            C05750Tyz.LIZIZ(r2, dataChannel);
            r2.LJJIIZ(Integer.valueOf(c0vxe.LIZJ ? 1 : 0), "is_floating");
            r2.LJJIIZ(1, "is_successful");
            r2.LJJIIZ(Long.valueOf(jElapsedRealtime), "duration");
            r2.LJJIIZ(c0vxe.LIZ.LL, "comment_id");
            r2.LJJIIZ(c0vxe.LIZIZ, "delete_position");
            r2.LJJIIZ(c0vxe.LIZ.LLJJJIL == 10 ? "basic" : "up_grade", "gear_type");
            r2.LJJIIZ(str, "log_id");
            r2.LIZ();
        }
    }

    public final void LJIIJ() {
        String idStr;
        User owner;
        String secUid;
        this.LLJLLIL.removeMessages(1);
        if (this.LL.isAdded()) {
            final long jElapsedRealtime = SystemClock.elapsedRealtime();
            C05750Tyz.LIZ++;
            C05750Tyz.LJ = SystemClock.elapsedRealtime();
            0AH5.LIZ().getClass();
            StarCommentApi starCommentApi = (StarCommentApi) 0AH5.LIZLLL(StarCommentApi.class);
            Room roomLJI = LJI();
            String str = "";
            if (roomLJI == null || (idStr = roomLJI.getIdStr()) == null) {
                idStr = "";
            }
            Room roomLJI2 = LJI();
            if (roomLJI2 != null && (owner = roomLJI2.getOwner()) != null && (secUid = owner.getSecUid()) != null) {
                str = secUid;
            }
            starCommentApi.getStarCommentQueueWithParameter(idStr, str, this.LLJLLL, this.LLJJJJ, this.LLJJJJJIL, "").LJIILJJIL(new 0JTL()).LJIILJJIL(0HXd.LIZIZ(this.LL)).LJLJLJ(5L, TimeUnit.SECONDS).LJLI(new 03C7() { // from class: X.0UPM
                public final void accept(Object obj) {
                    StarCommentQueue starCommentQueue;
                    List<StarCommentItem> list;
                    DataChannel dataChannel;
                    02xm.LIZ("StarCommentCenter@1cc2.query$1");
                    BaseResponse baseResponse = (BaseResponse) obj;
                    C05700Tyu c05700Tyu = this.LL;
                    long j = jElapsedRealtime;
                    c05700Tyu.getClass();
                    StarCommentGetQueueResponse.Data data = (StarCommentGetQueueResponse.Data) baseResponse.data;
                    if (data != null) {
                        StarCommentViewModel starCommentViewModel = c05700Tyu.LLJJIJIIJIL;
                        if (starCommentViewModel != null) {
                            starCommentViewModel.LLJL = data.serverCurMsgStartTimeMs;
                        }
                        long j2 = data.pollingIntervalMs;
                        if (j2 >= 1000) {
                            C37410VMt.LIZ = j2;
                        }
                        long j3 = data.normalIntervalBetweenMsgMs;
                        if (j3 >= 1000) {
                            C37410VMt.LIZJ = j3;
                        }
                        long j4 = data.laggingIntervalBetweenMsgMs;
                        if (j4 >= 1000) {
                            long j5 = data.advancedIntervalBetweenMsgMs;
                            if (j5 > 1000) {
                                C37410VMt.LIZIZ = j4 < j5 ? j5 : j4;
                                if (j4 > j5) {
                                    j4 = j5;
                                }
                                C37410VMt.LIZLLL = j4;
                            }
                        }
                        StarCommentQueue starCommentQueue2 = data.queue;
                        if (starCommentQueue2 != null) {
                            int i = starCommentQueue2.queueVersion;
                            if (i > c05700Tyu.LLJJJJ && (dataChannel = c05700Tyu.LLJJIJI) != null) {
                                int size = starCommentQueue2.starCommentList.size();
                                long jElapsedRealtime2 = SystemClock.elapsedRealtime() - j;
                                String str2 = baseResponse.LIZIZ;
                                0H0z r2 = 0H0y.LIZ("livesdk_star_comment_get_queue_request");
                                C05750Tyz.LIZIZ(r2, dataChannel);
                                r2.LJJIIZ(Integer.valueOf(size), "query_size");
                                r2.LJJIIZ(Integer.valueOf(i), "query_version");
                                r2.LJJIIZ(1, "is_successful");
                                r2.LJJIIZ(Long.valueOf(jElapsedRealtime2), "duration");
                                r2.LJJIIZ(str2, "log_id");
                                r2.LIZ();
                            }
                            c05700Tyu.LJ(starCommentQueue2, false);
                        }
                    }
                    StarCommentGetQueueResponse.Data data2 = (StarCommentGetQueueResponse.Data) baseResponse.data;
                    Boolean boolValueOf = (data2 == null || (starCommentQueue = data2.queue) == null || (list = starCommentQueue.starCommentList) == null) ? null : Boolean.valueOf(list.isEmpty());
                    if (c05700Tyu.LLJLIL && c05700Tyu.LLJLLL == 3 && (boolValueOf == null || Intrinsics.LJI(boolValueOf, Boolean.TRUE))) {
                        c05700Tyu.LJIIJJI(0);
                    }
                    c05700Tyu.LLJLIL = false;
                    long jElapsedRealtime3 = SystemClock.elapsedRealtime() - j;
                    if (jElapsedRealtime3 < 0) {
                        jElapsedRealtime3 = 0;
                    }
                    long j6 = C37410VMt.LIZ - jElapsedRealtime3;
                    long j7 = j6 >= 0 ? j6 : 0L;
                    BPEAHandler bPEAHandler = c05700Tyu.LLJLLIL;
                    00fM.LJLILLLLZI(bPEAHandler, bPEAHandler.obtainMessage(1), j7);
                    C05750Tyz.LIZIZ++;
                    C05750Tyz.LIZLLL += SystemClock.elapsedRealtime() - C05750Tyz.LJ;
                    02xm.LIZIZ("StarCommentCenter@1cc2.query$1");
                }
            }, new 03C7() { // from class: X.0UQS
                /* JADX WARN: Removed duplicated region for block: B:14:0x0052  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void accept(java.lang.Object r12) {
                    /*
                        r11 = this;
                        java.lang.String r10 = "StarCommentCenter@1cc2.query$2"
                        X.02xm.LIZ(r10)
                        java.lang.Throwable r12 = (java.lang.Throwable) r12
                        X.0Tyu r8 = r11.LL
                        long r1 = r2
                        com.bytedance.ies.sdk.datachannel.DataChannel r3 = r8.LLJJIJI
                        r4 = 0
                        if (r3 == 0) goto L36
                        long r6 = android.os.SystemClock.elapsedRealtime()
                        long r6 = r6 - r1
                        java.lang.String r0 = "livesdk_star_comment_get_queue_request"
                        X.0H0z r5 = X.0H0y.LIZ(r0)
                        X.C05750Tyz.LIZIZ(r5, r3)
                        X.C05750Tyz.LIZJ(r5, r12)
                        java.lang.Integer r3 = java.lang.Integer.valueOf(r4)
                        java.lang.String r0 = "is_successful"
                        r5.LJJIIZ(r3, r0)
                        java.lang.String r3 = "duration"
                        java.lang.Long r0 = java.lang.Long.valueOf(r6)
                        r5.LJJIIZ(r0, r3)
                        r5.LIZ()
                    L36:
                        boolean r0 = r8.LLJLIL
                        r9 = 1
                        if (r0 == 0) goto L52
                        int r0 = r8.LLJLILLLLZIIL
                        int r3 = r0 + 1
                        r8.LLJLILLLLZIIL = r3
                        r0 = 5
                        if (r3 < r0) goto L52
                        r8.LLJLIL = r4
                        int r1 = r8.LLJLLL
                        r0 = 3
                        if (r1 != r0) goto L4e
                        r8.LJIIJJI(r4)
                    L4e:
                        X.02xm.LIZIZ(r10)
                        return
                    L52:
                        long r6 = android.os.SystemClock.elapsedRealtime()
                        long r6 = r6 - r1
                        r2 = 0
                        int r0 = (r6 > r2 ? 1 : (r6 == r2 ? 0 : -1))
                        if (r0 >= 0) goto L5f
                        r6 = 0
                    L5f:
                        long r4 = X.C37410VMt.LIZ
                        long r4 = r4 - r6
                        int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
                        if (r0 < 0) goto L67
                        r2 = r4
                    L67:
                        com.bytedance.bpea.transmit.delegate.BPEAHandler r1 = r8.LLJLLIL
                        android.os.Message r0 = r1.obtainMessage(r9)
                        X.00fM.LJLILLLLZI(r1, r0, r2)
                        goto L4e
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0UQS.accept(java.lang.Object):void");
                }
            });
        }
    }

    public final void LJIIJJI(int i) {
        DataChannel dataChannel;
        if (i != this.LLJLLL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("role change -> ");
            sbLIZ.append(C0TzR.LIZ(i));
            02y4.LIZIZ(sbLIZ);
        }
        if (this.LLJLLL == 0) {
            if (i != 0) {
                int i2 = this.LLJJJJ;
                if (i2 > 1) {
                    this.LLJJJJ = i2 - 1;
                }
                BPEAHandler bPEAHandler = this.LLJLLIL;
                00fM.LJLIIIL(bPEAHandler, bPEAHandler.obtainMessage(1));
            }
        } else if (i == 0) {
            this.LLJLLIL.removeMessages(1);
        }
        if (this.LLJLLL == 2 && i != 2 && (dataChannel = this.LLJJIJI) != null) {
            dataChannel.Ua3(CancelStarCommentAdministratorEvent.class);
        }
        LJIILIIL(LJIIL(i));
        this.LLJLLL = i;
    }

    public final boolean LJIIL(int i) {
        Room roomLJI;
        StarCommentConfig starCommentConfig;
        Room roomLJI2;
        Room roomLJI3;
        RoomAuthStatus roomAuthStatus;
        RoomAuthStatus.StarCommentPermissionSwitch starCommentPermissionSwitch;
        DataChannel dataChannel = this.LLJJIJI;
        Object objFY = dataChannel != null ? dataChannel.fY(LiveModeChannel.class) : null;
        return (((objFY != LiveMode.VIDEO || !LiveStarCommentEnableSetting.INSTANCE.getSettingValue()) && ((!GameLiveStarCommentEnableSetting.INSTANCE.getValue() || objFY != LiveMode.SCREEN_RECORD) && (!LSStarCommentProtectSetting.INSTANCE.getSettingValue() || objFY != LiveMode.LIVE_STUDIO))) || (roomLJI = LJI()) == null || (starCommentConfig = roomLJI.starCommentConfig) == null || !starCommentConfig.starCommentQualification || (roomLJI2 = LJI()) == null || !roomLJI2.showStarCommentEntrance || (roomLJI3 = LJI()) == null || (roomAuthStatus = roomLJI3.getRoomAuthStatus()) == null || (starCommentPermissionSwitch = roomAuthStatus.starCommentPermissionSwitch) == null || starCommentPermissionSwitch.status != 1 || i == 1) ? false : true;
    }

    public final void LJIILIIL(boolean z) {
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Pz1(StarCommentEntranceVisibleEvent.class, Boolean.valueOf(z));
        }
        if (z != LLLF) {
            LLLF = z ? 1 : 0;
            Context context = this.LL.getContext();
            if (context != null) {
                04jJ.LIZJ(IHybridStorageService.class).Gu1(context, Integer.valueOf(LLLF), "star_comment_entrance_visible", (String) null);
            }
        }
    }

    @Override // X.InterfaceC05690Tyt
    public final int getVersion() {
        return this.LLJJJJ;
    }

    public final void onMessage(IMessage iMessage) {
        boolean z;
        int i;
        Integer num;
        User user;
        StarCommentViewModel starCommentViewModel;
        User user2;
        User user3;
        if (!(iMessage instanceof StarCommentPushMessage)) {
            C0Tz0 c0Tz0 = null;
            if (iMessage instanceof StarCommentNotificationMessage) {
                if (this.LLJLLL == 1) {
                    StarCommentNotificationMessage starCommentNotificationMessage = (StarCommentNotificationMessage) iMessage;
                    if (starCommentNotificationMessage.starCommentAction == 1 && ((user = starCommentNotificationMessage.operator) == null || user.getId() != 1)) {
                        Room roomLJI = LJI();
                        long id = roomLJI != null ? roomLJI.getId() : 0L;
                        StarCommentMessage starCommentMessage = starCommentNotificationMessage.starCommentMessage;
                        if (starCommentMessage != null) {
                            0Sqj r6 = C0XY4.LIZ(starCommentMessage, id, b.a);
                            r6.LLJJJJ = 2;
                            r6.LLJLLIL = starCommentNotificationMessage.operator;
                            StarCommentViewModel starCommentViewModel2 = this.LLJJIJIIJIL;
                            if (starCommentViewModel2 != null) {
                                C05700Tyu c05700Tyu = starCommentViewModel2.LLJJJIL;
                                if (c05700Tyu != null && c05700Tyu.LLJLLL == 1) {
                                    MutableLiveData<C0Tz0> mutableLiveData = starCommentViewModel2.LL;
                                    C0Tz0 c0Tz02 = (C0Tz0) mutableLiveData.getValue();
                                    if (c0Tz02 != null) {
                                        c0Tz02.LIZ(r6);
                                        c0Tz0 = c0Tz02;
                                    }
                                    mutableLiveData.setValue(c0Tz0);
                                }
                                starCommentViewModel2.LLJJJJLIIL.add(r6.LL);
                            }
                        }
                    }
                }
                if (((StarCommentNotificationMessage) iMessage).starCommentAction == 2) {
                    int i2 = this.LLJLLL;
                    if ((i2 == 1 || i2 == 2) && this.LLJLL <= 0) {
                        this.LLJLL = 5;
                        BPEAHandler bPEAHandler = this.LLJLLIL;
                        00fM.LJLIIIL(bPEAHandler, bPEAHandler.obtainMessage(1));
                        return;
                    }
                    return;
                }
                return;
            }
            if (iMessage instanceof MemberMessage) {
                if (this.LLJLLL != 1) {
                    MemberMessage memberMessage = (MemberMessage) iMessage;
                    int i3 = memberMessage.action;
                    if (i3 == 5 || i3 == 6 || i3 == 20) {
                        Map map = memberMessage.adminPermissions;
                        if (map != null && (num = (Integer) map.get(9)) != null) {
                            z = true;
                            if (num.intValue() == 1) {
                                i = 2;
                            }
                            LJIIJJI(i);
                            return;
                        }
                        z = true;
                        StarCommentViewModel starCommentViewModel3 = this.LLJJIJIIJIL;
                        i = (starCommentViewModel3 == null || starCommentViewModel3.LLJJJJ != z) ? 0 : 3;
                        LJIIJJI(i);
                        return;
                    }
                    return;
                }
                return;
            }
            if (iMessage instanceof RoomVerifyMessage) {
                RoomVerifyMessage roomVerifyMessage = (RoomVerifyMessage) iMessage;
                int i4 = roomVerifyMessage.verifyAction;
                if (i4 == 40) {
                    LJII(null, true);
                    int i5 = this.LLJLLL;
                    if (i5 == 1 || i5 == 2) {
                        BPEAHandler bPEAHandler2 = this.LLJLLIL;
                        00fM.LJLIIIL(bPEAHandler2, bPEAHandler2.obtainMessage(1));
                        return;
                    }
                    return;
                }
                if (i4 == 41) {
                    LJII(roomVerifyMessage.content, false);
                    int i6 = this.LLJLLL;
                    if (i6 == 1 || i6 == 2) {
                        this.LLJLL = 5;
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        StarCommentPushMessage starCommentPushMessage = (StarCommentPushMessage) iMessage;
        StarCommentMessage starCommentMessage2 = starCommentPushMessage.current;
        if (starCommentMessage2 != null && (user3 = starCommentMessage2.user) != null) {
            this.LLJJJJLIIL.put(Long.valueOf(user3.getId()), user3);
        }
        StarCommentMessage starCommentMessage3 = starCommentPushMessage.next;
        if (starCommentMessage3 != null && (user2 = starCommentMessage3.user) != null) {
            this.LLJJJJLIIL.put(Long.valueOf(user2.getId()), user2);
        }
        StarCommentMessage starCommentMessage4 = starCommentPushMessage.current;
        if (starCommentMessage4 != null) {
            C05720Tyw c05720Tyw = this.LLJJL;
            String str = starCommentMessage4.starCommentId;
            c05720Tyw.put(str, str);
        }
        StarCommentMessage starCommentMessage5 = starCommentPushMessage.next;
        if (starCommentMessage5 != null) {
            C05720Tyw c05720Tyw2 = this.LLJJL;
            String str2 = starCommentMessage5.starCommentId;
            c05720Tyw2.put(str2, str2);
        }
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            C05750Tyz.LIZJ++;
            StarCommentMessage starCommentMessage6 = starCommentPushMessage.current;
            if (starCommentMessage6 != null) {
                HashSet<String> hashSet = C05750Tyz.LJI;
                if (!hashSet.contains(starCommentMessage6.starCommentId)) {
                    hashSet.add(starCommentMessage6.starCommentId);
                    0H0z r5 = 0H0y.LIZ("livesdk_push_message_receive");
                    C05750Tyz.LIZIZ(r5, dataChannel);
                    r5.LJJIIZ(starCommentMessage6.starCommentId, "msg_id");
                    r5.LJJIIZ("current", "index");
                    User user4 = starCommentMessage6.user;
                    r5.LJJIIZ(Integer.valueOf((user4 == null || user4.getId() != UserService.getInstance().user().getCurrentUserId()) ? 0 : 1), "is_self");
                    r5.LJJIIZ(Long.valueOf(starCommentMessage6.startTimeMs), "server_start_time_ms");
                    r5.LJJIIZ(Long.valueOf(System.currentTimeMillis()), "client_receive_time_ms");
                    r5.LJJIIZ(Long.valueOf(0Mqc.LIZ()), "client_receive_time_ntp_ms");
                    r5.LIZ();
                }
            }
            StarCommentMessage starCommentMessage7 = starCommentPushMessage.next;
            if (starCommentMessage7 != null) {
                HashSet<String> hashSet2 = C05750Tyz.LJI;
                if (!hashSet2.contains(starCommentMessage7.starCommentId)) {
                    hashSet2.add(starCommentMessage7.starCommentId);
                    0H0z r52 = 0H0y.LIZ("livesdk_push_message_receive");
                    C05750Tyz.LIZIZ(r52, dataChannel);
                    r52.LJJIIZ(starCommentMessage7.starCommentId, "msg_id");
                    r52.LJJIIZ("next", "index");
                    User user5 = starCommentMessage7.user;
                    r52.LJJIIZ(Integer.valueOf((user5 == null || user5.getId() != UserService.getInstance().user().getCurrentUserId()) ? 0 : 1), "is_self");
                    r52.LJJIIZ(Long.valueOf(starCommentMessage7.startTimeMs), "server_start_time_ms");
                    r52.LJJIIZ(Long.valueOf(System.currentTimeMillis()), "client_receive_time_ms");
                    r52.LJJIIZ(Long.valueOf(0Mqc.LIZ()), "client_receive_time_ntp_ms");
                    r52.LIZ();
                }
            }
        }
        if (this.LLJLLL == 0) {
            Room roomLJI2 = LJI();
            long id2 = roomLJI2 != null ? roomLJI2.getId() : 0L;
            ArrayList arrayList = new ArrayList();
            StarCommentMessage starCommentMessage8 = starCommentPushMessage.current;
            if (starCommentMessage8 != null) {
                arrayList.add(C0XY4.LIZ(starCommentMessage8, id2, b.a));
            }
            StarCommentMessage starCommentMessage9 = starCommentPushMessage.next;
            if (starCommentMessage9 != null) {
                arrayList.add(C0XY4.LIZ(starCommentMessage9, id2, b.a));
            }
            int i7 = starCommentPushMessage.queueVersion;
            int i8 = this.LLJJJJ;
            if (i7 > i8) {
                this.LLJJJJ = i7;
                StarCommentViewModel starCommentViewModel4 = this.LLJJIJIIJIL;
                if (starCommentViewModel4 != null) {
                    starCommentViewModel4.Na3(arrayList);
                }
            } else if (i7 == i8 && (!arrayList.isEmpty()) && ((0Sqj) ListProtector.get(arrayList, 0)).LLJJIJIL >= this.LLJJJJJIL && (starCommentViewModel = this.LLJJIJIIJIL) != null) {
                starCommentViewModel.Na3(arrayList);
            }
        }
        int i9 = this.LLJLLL;
        if ((i9 == 1 || i9 == 2) && this.LLJLL <= 0) {
            this.LLJLL = 5;
            BPEAHandler bPEAHandler3 = this.LLJLLIL;
            00fM.LJLIIIL(bPEAHandler3, bPEAHandler3.obtainMessage(1));
        }
    }
}
