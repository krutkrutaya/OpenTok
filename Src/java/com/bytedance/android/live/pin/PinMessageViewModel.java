package com.bytedance.android.live.pin;

import X.03zJ;
import X.04jJ;
import X.050n;
import X.0BEM;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0HDk;
import X.0MEB;
import X.0MEC;
import X.0MEG;
import X.0MEH;
import X.0N9W;
import X.0Pfx;
import X.0Tv7;
import X.0Yp6;
import X.0Yp7;
import X.0Ypb;
import X.10Sx;
import X.17UB;
import X.17UM;
import X.17UT;
import X.17UU;
import X.17VJ;
import X.17VL;
import X.17VM;
import X.C0TTU;
import X.C0TTV;
import X.C192670Sqv;
import X.C192710Sqz;
import X.C195450SvP;
import X.C195520SvW;
import X.C196350Swr;
import X.C201300TBo;
import X.C205880TTe;
import X.C205890TTf;
import X.C205900TTg;
import X.InterfaceC195290Sv9;
import X.InterfaceC195500SvU;
import X.InterfaceC195510SvV;
import android.os.SystemClock;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.live.publicscreen.api.WidgetReadyEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveAutoTranslateStateSetting;
import com.bytedance.android.livesdk.model.message.AISummaryMessage;
import com.bytedance.android.livesdk.model.message.PinMessage;
import com.bytedance.android.livesdk.model.message.RoomMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PinMessageViewModel extends ViewModel implements InterfaceC195500SvU, InterfaceC195510SvV {
    public C195450SvP LL;
    public 17UB<0MEH<? extends 0BEM>> LLJJIJI;
    public 17UB<0MEH<? extends 0BEM>> LLJJIJIIJIL;
    public 17UB<0MEH<? extends 0BEM>> LLJJIJIL;
    public C0TTU<? extends 0MEB> LLJJJ;
    public final MutableLiveData<C0TTU<? extends 0MEB>> LLJJJIL;
    public final MutableLiveData LLJJJJ;
    public final MutableLiveData<17VJ> LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public C205900TTg LLJLIL;
    public final C195520SvW LLJLILLLLZIIL;
    public long LLJLL;
    public Long LLJLLIL;
    public DataChannel LLJLLL;
    public C205880TTe LLJZ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0SvW] */
    public PinMessageViewModel() {
        MutableLiveData<C0TTU<? extends 0MEB>> mutableLiveData = new MutableLiveData<>();
        this.LLJJJIL = mutableLiveData;
        this.LLJJJJ = mutableLiveData;
        this.LLJJJJJIL = new MutableLiveData<>();
        this.LLJL = LiveAutoTranslateStateSetting.getValue();
        this.LLJLILLLLZIIL = new InterfaceC195290Sv9<17UM>() { // from class: X.0SvW
            @Override // X.InterfaceC195290Sv9
            public final void LIZ(17UM r4) {
                17UM r42 = r4;
                this.LIZ.Na3(r42.LIZ, r42.LIZJ);
            }

            @Override // X.InterfaceC195290Sv9
            public final void LIZIZ(17UM r4) {
                17UM r42 = r4;
                C0TTU c0ttu = r42.LIZ;
                c0ttu.getClass();
                if (c0ttu instanceof C0TTV) {
                    return;
                }
                this.LIZ.Na3(r42.LIZ, r42.LIZJ);
            }

            @Override // X.InterfaceC195290Sv9
            public final void LIZJ(Object obj) {
                17UM r4 = (17UM) obj;
                C0TTU c0ttu = r4.LIZ;
                c0ttu.getClass();
                if (c0ttu instanceof C0TTV) {
                    return;
                }
                this.LIZ.Na3(r4.LIZ, r4.LIZJ);
            }
        };
    }

    @Override // X.InterfaceC195510SvV
    public final void KZ2(17VJ r2) {
        this.LLJJJJJIL.setValue(r2);
    }

    public final boolean Ka3(0MEB r3) {
        17UB<0MEH<? extends 0BEM>> r1 = this.LLJJIJI;
        if (Intrinsics.LJI(r3, r1 != null ? r1.LJIIJJI : null)) {
            return true;
        }
        17UB<0MEH<? extends 0BEM>> r12 = this.LLJJIJIIJIL;
        if (Intrinsics.LJI(r3, r12 != null ? r12.LJIIJJI : null)) {
            return true;
        }
        C0TTU<? extends 0MEB> c0ttu = this.LLJJJ;
        return Intrinsics.LJI(r3, c0ttu != null ? c0ttu.LIZ() : null);
    }

    public final 17UB<0MEH<? extends 0BEM>> La3(C205890TTf c205890TTf) {
        0MEH r2;
        C195450SvP c195450SvP = this.LL;
        if (c195450SvP == null) {
            return null;
        }
        IPublicScreenService iPublicScreenServiceLIZJ = 04jJ.LIZJ(IPublicScreenService.class);
        0MEB r22 = iPublicScreenServiceLIZJ != null ? iPublicScreenServiceLIZJ.Yt(c205890TTf.LJFF) : null;
        if (!(r22 instanceof 0MEH) || (r2 = (0MEH) r22) == null) {
            return null;
        }
        ((0MEG) r2).LIZLLL = false;
        r2.LJIIZILJ(c195450SvP);
        0Ypb r1 = ((0MEG) r2).LJIIZILJ;
        r1.LIZ = false;
        r1.LIZIZ = true;
        r1.LIZJ = c205890TTf;
        return new 17UB<>(c205890TTf, r2);
    }

    public final void Ma3(C0TTU<? extends 0MEB> c0ttu, Object obj) {
        C205900TTg c205900TTg;
        0N9W r3;
        C195450SvP c195450SvP = this.LL;
        if (c195450SvP != null) {
            this.LLJJJJLIIL = !c195450SvP.LJI ? ((Boolean) 0HDk.s6.LIZIZ()).booleanValue() : ((Boolean) 0HDk.v6.LIZIZ()).booleanValue();
            this.LLJJL = c195450SvP.LJI ? ((Boolean) 0HDk.x6.LIZIZ()).booleanValue() : ((Boolean) 0HDk.u6.LIZIZ()).booleanValue();
        }
        if (this.LLJJLIIIJLLLLLLLZ && ((this.LLJJJJLIIL || !this.LLJJL) && (c205900TTg = this.LLJLIL) != null)) {
            0N9W r32 = c0ttu.LIZ();
            if ((r32 instanceof 0MEH) && (r3 = (0MEH) r32) != null) {
                if (r3 instanceof 0N9W) {
                    0N9W r1 = r3;
                    if (r1.LJJJJJL() && !(c0ttu instanceof C0TTV)) {
                        return;
                    }
                    if (r1.LJIILJJIL()) {
                        Na3(c0ttu, obj);
                        return;
                    }
                }
                if (c205900TTg.LJI(new 17UM(c0ttu, r3, obj), this.LLJLILLLLZIIL, false) && !(c0ttu instanceof C0TTV)) {
                    return;
                }
            }
        }
        Na3(c0ttu, obj);
    }

    public final void Na3(C0TTU<? extends 0MEB> c0ttu, Object obj) {
        C195450SvP c195450SvP;
        C205900TTg c205900TTg;
        if (this.LLJJLIIIJLLLLLLLZ && this.LLJL && (c195450SvP = this.LL) != null && c195450SvP.LIZLLL) {
            0MEH<? extends 0BEM> r2 = (0MEB) c0ttu.LIZ();
            if (r2 instanceof 0MEH) {
                Boolean bool = c195450SvP.LJI ? (Boolean) 0HDk.w6.LIZIZ() : (Boolean) 0HDk.t6.LIZIZ();
                if (this.LLJJLIIIJLLLLLLLZ && bool.booleanValue() && (c205900TTg = this.LLJLIL) != null && c205900TTg.LJIIIIZZ(c0ttu.LJFF, r2)) {
                    if (c195450SvP.LJI) {
                        0HDk.w6.LJFF(Boolean.FALSE);
                    } else {
                        0HDk.t6.LJFF(Boolean.FALSE);
                    }
                    RoomMessage roomMessage = new RoomMessage();
                    CommonMessageData commonMessageData = new CommonMessageData();
                    commonMessageData.roomId = c195450SvP.LJIILL;
                    commonMessageData.showMsg = true;
                    ((BaseMessage) roomMessage).baseMessage = commonMessageData;
                    0Yp6 r3 = new 0Yp6(roomMessage);
                    IPublicScreenService iPublicScreenServiceLIZJ = 04jJ.LIZJ(IPublicScreenService.class);
                    if (iPublicScreenServiceLIZJ != null) {
                        Long l = this.LLJLLIL;
                        iPublicScreenServiceLIZJ.Gj1(l != null ? l.longValue() : 0L, r3);
                    } else {
                        DataChannel dataChannel = this.LLJLLL;
                        if (dataChannel != null) {
                            dataChannel.Ra3(WidgetReadyEvent.class, this, new 0Yp7(this, r3));
                        }
                    }
                }
            }
        }
        c0ttu.LIZIZ = obj;
        this.LLJJJIL.setValue(c0ttu);
    }

    @Override // X.InterfaceC195500SvU
    public final void OD0(C205890TTf c205890TTf, Object obj) {
        17UB<0MEH<? extends 0BEM>> r2 = this.LLJJIJI;
        if (r2 != null && Intrinsics.LJI(r2.LJIIJ, c205890TTf)) {
            r2.LJFF = true;
            this.LLJJIJI = null;
            this.LLJJIJIL = null;
            if (c205890TTf.LJIIIIZZ == 0Tv7.INTERRUPT) {
                C195450SvP c195450SvP = this.LL;
                if (0H7a.LJJJJI(c195450SvP != null ? Boolean.valueOf(c195450SvP.LJIJI) : null)) {
                    10Sx.LJIILIIL(050n.LJIJI(2131846988));
                }
            }
            Ma3(r2, obj);
            return;
        }
        17UB<0MEH<? extends 0BEM>> r22 = this.LLJJIJIIJIL;
        if (r22 != null) {
            C195450SvP c195450SvP2 = this.LL;
            if (c195450SvP2 != null && c195450SvP2.LJIJI && !(c205890TTf.LJFF instanceof AISummaryMessage)) {
                0H0z r6 = 0H0y.LIZIZ("livesdk_pin_comment_duration", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_100()));
                r6.LJJI(this.LLJLLL);
                r6.LJJIIZ(0H7a.LJJJJI(Boolean.valueOf(c195450SvP2.LJIJJLI)) ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "is_extended_comment_filed");
                DataChannel dataChannel = this.LLJLLL;
                r6.LJJIIZ(C201300TBo.LIZ(c205890TTf.LIZIZ, dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null), "pin_user");
                r6.LJJIIZ(Boolean.valueOf(r22.LJIIJJI instanceof 0Pfx), "is_whisper");
                DataChannel dataChannel2 = this.LLJLLL;
                Room room = dataChannel2 != null ? (Room) dataChannel2.fY(RoomChannel.class) : null;
                C192710Sqz c192710Sqz = C192710Sqz.LIZ;
                0BEM r0 = c205890TTf.LJFF;
                c192710Sqz.getClass();
                r6.LJJIIZ(C201300TBo.LIZ(C192710Sqz.LJ(r0), room), "msg_sent_user");
                User userLJ = C192710Sqz.LJ(c205890TTf.LJFF);
                r6.LJJIIZ(userLJ != null ? Long.valueOf(userLJ.getId()) : null, "msg_sent_user_id");
                DataChannel dataChannel3 = this.LLJLLL;
                r6.LJJIIZ(C201300TBo.LIZIZ(dataChannel3 != null ? (Room) dataChannel3.fY(RoomChannel.class) : null, this.LLJLLL), "admin_type");
                r6.LJJIIZ(c205890TTf.LJIIIIZZ != 0Tv7.TIME_OUT ? PlayableEtAttribution.NO_SOURCE_ID : "1", "is_finish");
                r6.LJJIIZ(Long.valueOf((SystemClock.uptimeMillis() - this.LLJLL) / 1000), "duration");
                PinMessage pinMessage = c205890TTf.LJI;
                r6.LJJIIZ(pinMessage != null ? Long.valueOf(pinMessage.pinId) : null, "pin_id");
                PinMessage pinMessage2 = c205890TTf.LJI;
                r6.LJJIIZ(pinMessage2 != null ? Long.valueOf(pinMessage2.getMessageId()) : null, "pin_msg_id");
                r6.LJJIIZ(Boolean.valueOf(c205890TTf.LJFF instanceof 0Pfx), "is_whisper");
                r6.LIZ();
            }
            if (Intrinsics.LJI(r22.LJIIJ, c205890TTf)) {
                r22.LJFF = true;
                if (c205890TTf.LJIIIIZZ == 0Tv7.INTERRUPT) {
                    C195450SvP c195450SvP3 = this.LL;
                    if (0H7a.LJJJJI(c195450SvP3 != null ? Boolean.valueOf(c195450SvP3.LJIJI) : null)) {
                        C195450SvP c195450SvP4 = this.LL;
                        if (0H7a.LJJJJI(c195450SvP4 != null ? Boolean.valueOf(c195450SvP4.LJI) : null)) {
                            10Sx.LJIILIIL(050n.LJIJI(2131846988));
                        }
                    }
                }
                this.LLJJIJIL = null;
                this.LLJJIJIIJIL = null;
                if (this.LLJJIJI == null) {
                    Ma3(r22, obj);
                }
            }
        }
    }

    public final void Oa3(0MEB r3) {
        17UB<0MEH<? extends 0BEM>> r0;
        Long l = this.LLJLLIL;
        if (l != null) {
            l.longValue();
            C0TTU<? extends 0MEB> c0ttu = this.LLJJJ;
            if (Intrinsics.LJI(c0ttu != null ? c0ttu.LIZ() : null, r3)) {
                C0TTU<? extends 0MEB> c0ttu2 = this.LLJJJ;
                if (c0ttu2 != null) {
                    c0ttu2.LIZIZ(r3);
                    Ma3(c0ttu2, null);
                    return;
                }
                return;
            }
            17UB<0MEH<? extends 0BEM>> r02 = this.LLJJIJIL;
            if (!Intrinsics.LJI(r02 != null ? r02.LJIIJJI : null, r3) || (r0 = this.LLJJIJIL) == null) {
                return;
            }
            r0.LJIIJJI = (0MEH) r3;
            Ma3(r0, null);
        }
    }

    @Override // X.InterfaceC195510SvV
    public final void P90(C0TTU<? extends 0MEB> c0ttu, Object obj) {
        Ma3(c0ttu, obj);
    }

    @Override // X.InterfaceC195510SvV
    public final void Pe2(C0TTU c0ttu, 17VM r5) {
        0MEC r1;
        C195450SvP c195450SvP = this.LL;
        if (c195450SvP != null) {
            0MEC r12 = c0ttu.LIZ();
            if ((r12 instanceof 0MEC) && (r1 = r12) != null) {
                r1.LJIIZILJ(c195450SvP);
            }
        }
        this.LLJJJ = c0ttu;
        Ma3(c0ttu, r5);
    }

    @Override // X.InterfaceC195500SvU
    public final void ZT(C205890TTf c205890TTf) {
        17UB<0MEH<? extends 0BEM>> r0;
        C195450SvP c195450SvP = this.LL;
        if (0H7a.LJJJJI(c195450SvP != null ? Boolean.valueOf(c195450SvP.LJIJI) : null)) {
            10Sx.LJIILIIL(050n.LJIJI(2131846985));
        }
        17UB<0MEH<? extends 0BEM>> r7 = this.LLJJIJIIJIL;
        if (r7 != null) {
            if (r7.LJIIJ.LJII != 0) {
                this.LLJJIJIL = r7;
                r7.LIZLLL = 0;
                r7.LIZJ = true;
                Ma3(r7, null);
            } else {
                17UB<0MEH<? extends 0BEM>> r02 = this.LLJJIJI;
                if (r02 != null) {
                    r02.LJIIL = true;
                    this.LLJJIJIL = null;
                    Ma3(r02, null);
                }
            }
        }
        if (this.LLJJIJIIJIL == null && (r0 = this.LLJJIJI) != null) {
            r0.LJIIL = true;
            this.LLJJIJIL = null;
            Ma3(r0, null);
        }
        C195450SvP c195450SvP2 = this.LL;
        if (c195450SvP2 != null && c195450SvP2.LJIJI && c205890TTf.LIZLLL) {
            0H0z r4 = 0H0y.LIZ("livesdk_pin_comment_review_fail");
            r4.LJJI(this.LLJLLL);
            C195450SvP c195450SvP3 = this.LL;
            r4.LJJIIZ(0H7a.LJJJJI(c195450SvP3 != null ? Boolean.valueOf(c195450SvP3.LJIJJLI) : null) ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "is_extended_comment_filed");
            DataChannel dataChannel = this.LLJLLL;
            r4.LJJIIZ(C201300TBo.LIZ(c205890TTf.LIZIZ, dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null), "pin_user");
            DataChannel dataChannel2 = this.LLJLLL;
            Room room = dataChannel2 != null ? (Room) dataChannel2.fY(RoomChannel.class) : null;
            C192710Sqz c192710Sqz = C192710Sqz.LIZ;
            0BEM r03 = c205890TTf.LJFF;
            c192710Sqz.getClass();
            r4.LJJIIZ(C201300TBo.LIZ(C192710Sqz.LJ(r03), room), "msg_sent_user");
            User userLJ = C192710Sqz.LJ(c205890TTf.LJFF);
            r4.LJJIIZ(userLJ != null ? Long.valueOf(userLJ.getId()) : null, "msg_sent_user_id");
            r4.LIZ();
        }
        this.LLJJIJI = null;
    }

    @Override // X.InterfaceC195500SvU
    public final void ay0(C205890TTf c205890TTf) {
        this.LLJLL = SystemClock.uptimeMillis();
        17UB<0MEH<? extends 0BEM>> r1 = this.LLJJIJI;
        if (r1 == null) {
            17UB<0MEH<? extends 0BEM>> r0 = La3(c205890TTf);
            this.LLJJIJIIJIL = r0;
            if (r0 != null) {
                Ma3(r0, null);
            }
        } else {
            this.LLJJIJIIJIL = r1;
            Ma3(r1, new 17UU());
        }
        this.LLJJIJIL = this.LLJJIJIIJIL;
        C195450SvP c195450SvP = this.LL;
        if (c195450SvP != null && c195450SvP.LJIJI) {
            0H0z r3 = 0H0y.LIZIZ("livesdk_pin_comment_show", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_100()));
            r3.LJJI(this.LLJLLL);
            C195450SvP c195450SvP2 = this.LL;
            r3.LJJIIZ(0H7a.LJJJJI(c195450SvP2 != null ? Boolean.valueOf(c195450SvP2.LJIJJLI) : null) ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "is_extended_comment_filed");
            User user = c205890TTf.LIZIZ;
            if (user != null && user.getId() == UserService.getInstance().user().getCurrentUserId()) {
                r3.LJJIIZ("pass", "use_status");
            }
            DataChannel dataChannel = this.LLJLLL;
            r3.LJJIIZ(C201300TBo.LIZIZ(dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null, this.LLJLLL), "admin_type");
            DataChannel dataChannel2 = this.LLJLLL;
            r3.LJJIIZ(C201300TBo.LIZ(c205890TTf.LIZIZ, dataChannel2 != null ? (Room) dataChannel2.fY(RoomChannel.class) : null), "pin_user");
            DataChannel dataChannel3 = this.LLJLLL;
            Room room = dataChannel3 != null ? (Room) dataChannel3.fY(RoomChannel.class) : null;
            C192710Sqz c192710Sqz = C192710Sqz.LIZ;
            0BEM r02 = c205890TTf.LJFF;
            c192710Sqz.getClass();
            r3.LJJIIZ(C201300TBo.LIZ(C192710Sqz.LJ(r02), room), "msg_sent_user");
            User userLJ = C192710Sqz.LJ(c205890TTf.LJFF);
            r3.LJJIIZ(userLJ != null ? Long.valueOf(userLJ.getId()) : null, "msg_sent_user_id");
            PinMessage pinMessage = c205890TTf.LJI;
            r3.LJJIIZ(pinMessage != null ? Long.valueOf(pinMessage.pinId) : null, "pin_id");
            PinMessage pinMessage2 = c205890TTf.LJI;
            r3.LJJIIZ(pinMessage2 != null ? Long.valueOf(pinMessage2.getMessageId()) : null, "pin_msg_id");
            r3.LIZ();
        }
        this.LLJJIJI = null;
    }

    @Override // X.InterfaceC195500SvU
    public final void bm2(C205890TTf c205890TTf) {
        17UB<0MEH<? extends 0BEM>> r4 = this.LLJJIJIIJIL;
        if (r4 != null) {
            PinMessage pinMessage = r4.LJIIJ.LJI;
            Long lValueOf = pinMessage != null ? Long.valueOf(pinMessage.pinId) : null;
            PinMessage pinMessage2 = c205890TTf.LJI;
            if (Intrinsics.LJI(lValueOf, pinMessage2 != null ? Long.valueOf(pinMessage2.pinId) : null)) {
                r4.LJFF = true;
                if (this.LLJJIJI == null) {
                    Ma3(r4, null);
                }
            }
        }
    }

    @Override // X.InterfaceC195500SvU
    public final void eF2(C205890TTf c205890TTf) {
        17UB<0MEH<? extends 0BEM>> r4 = La3(c205890TTf);
        if (r4 != null) {
            this.LLJJIJI = r4;
            this.LLJJIJIL = r4;
            C195450SvP c195450SvP = this.LL;
            if (c195450SvP != null && c195450SvP.LJIJI) {
                0H0z r2 = 0H0y.LIZIZ("livesdk_pin_comment_show", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_100()));
                r2.LJJI(this.LLJLLL);
                C195450SvP c195450SvP2 = this.LL;
                r2.LJJIIZ(0H7a.LJJJJI(c195450SvP2 != null ? Boolean.valueOf(c195450SvP2.LJIJJLI) : null) ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "is_extended_comment_filed");
                DataChannel dataChannel = this.LLJLLL;
                r2.LJJIIZ(C201300TBo.LIZIZ(dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null, this.LLJLLL), "admin_type");
                r2.LJJIIZ("under_review", "use_status");
                r2.LJJIIZ(Boolean.valueOf(r4.LJIIJJI instanceof 0Pfx), "is_whisper");
                DataChannel dataChannel2 = this.LLJLLL;
                r2.LJJIIZ(C201300TBo.LIZ(c205890TTf.LIZIZ, dataChannel2 != null ? (Room) dataChannel2.fY(RoomChannel.class) : null), "pin_user");
                DataChannel dataChannel3 = this.LLJLLL;
                Room room = dataChannel3 != null ? (Room) dataChannel3.fY(RoomChannel.class) : null;
                C192710Sqz c192710Sqz = C192710Sqz.LIZ;
                0BEM r0 = c205890TTf.LJFF;
                c192710Sqz.getClass();
                r2.LJJIIZ(C201300TBo.LIZ(C192710Sqz.LJ(r0), room), "msg_sent_user");
                User userLJ = C192710Sqz.LJ(c205890TTf.LJFF);
                r2.LJJIIZ(userLJ != null ? Long.valueOf(userLJ.getId()) : null, "msg_sent_user_id");
                r2.LIZ();
            }
            Ma3(r4, null);
        }
    }

    @Override // X.InterfaceC195500SvU
    public final void fO(C205890TTf c205890TTf) {
        17UB<0MEH<? extends 0BEM>> r1 = this.LLJJIJIIJIL;
        if (r1 == null || this.LL == null || !Intrinsics.LJI(r1.LJIIJ, c205890TTf)) {
            return;
        }
        r1.LJFF = false;
        if (this.LLJJIJI == null) {
            Ma3(r1, null);
        }
    }

    @Override // X.InterfaceC195500SvU
    public final void kr1(C205890TTf c205890TTf) {
        17UB<0MEH<? extends 0BEM>> r1 = this.LLJJIJI;
        if (r1 != null && Intrinsics.LJI(r1.LJIIJ, c205890TTf)) {
            Ma3(r1, new 17UU());
            return;
        }
        17UB<0MEH<? extends 0BEM>> r12 = this.LLJJIJIIJIL;
        if (r12 == null || !Intrinsics.LJI(r12.LJIIJ, c205890TTf)) {
            return;
        }
        Ma3(r12, new 17UU());
    }

    @Override // androidx.lifecycle.ViewModel
    public final void onCleared() {
        super.onCleared();
        Long l = this.LLJLLIL;
        if (l != null) {
            long jLongValue = l.longValue();
            C205880TTe c205880TTe = this.LLJZ;
            if (c205880TTe != null) {
                C192710Sqz.LIZ.getClass();
                List<InterfaceC195500SvU> list = C192710Sqz.LJI.get(jLongValue);
                if (list != null) {
                    list.remove(c205880TTe);
                }
            }
            List<InterfaceC195510SvV> list2 = C192670Sqv.LIZIZ.get(jLongValue);
            if (list2 != null) {
                list2.remove(this);
            }
        }
        C205900TTg c205900TTg = this.LLJLIL;
        if (c205900TTg != null) {
            C196350Swr<T> c196350Swr = c205900TTg.LJIIIIZZ;
            if (c196350Swr != 0) {
                c196350Swr.dispose();
            }
            03zJ r1 = c205900TTg.LJIIJJI;
            if (r1 != null && !r1.LLJJIJI) {
                r1.LJ();
            }
            c205900TTg.LJIIJJI = null;
        }
    }

    @Override // X.InterfaceC195500SvU
    public final void ub0(C205890TTf c205890TTf) {
        17UB<0MEH<? extends 0BEM>> r5;
        PinMessage pinMessage;
        PinMessage pinMessage2 = c205890TTf.LJI;
        if (pinMessage2 == null || (r5 = this.LLJJIJIL) == null || (pinMessage = r5.LJIIJ.LJI) == null || pinMessage.pinId != pinMessage2.pinId || !c205890TTf.LJ) {
            return;
        }
        Ma3(r5, new 17UT());
    }

    @Override // X.InterfaceC195510SvV
    public final void y32(C0TTU c0ttu, 17VL r2) {
        Ma3(c0ttu, r2);
    }
}
