package X;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.level.GuidanceConfig;
import com.bytedance.android.livesdk.livesetting.level.LiveFansClubClaimPointsOptSetting;
import com.bytedance.android.livesdk.livesetting.level.LiveFansClubLevelUpIconSyncSetting;
import com.bytedance.android.livesdk.model.message.FansEventData;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.0Sl5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C189050Sl5 extends 02zD implements Function1<0PdQ, Unit> {
    public final /* synthetic */ C188920Sks LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189050Sl5(C188920Sks c188920Sks) {
        super(1);
        this.LL = c188920Sks;
    }

    public final Object invoke(Object obj) throws JSONException {
        FrameLayout frameLayout;
        0353 r2;
        C188850Skl c188850Skl;
        Context context;
        034X r1;
        IFansClubService iFansClubService;
        Room room;
        16xR r0 = (0PdQ) obj;
        if (r0 instanceof 16xR) {
            C188850Skl c188850Skl2 = this.LL.LIZLLL;
            int i = (int) (c188850Skl2 != null ? c188850Skl2.LIZ : 0L);
            16xR r02 = r0;
            C188850Skl c188850Skl3 = r02.LIZ;
            int i2 = (int) (c188850Skl3 != null ? c188850Skl3.LIZ : 0L);
            IFansClubService iFansClubService2 = (IFansClubService) 04jJ.LIZJ(IFansClubService.class);
            boolean zFq0 = iFansClubService2 != null ? iFansClubService2.fq0(i, i2) : false;
            if (i2 <= 1) {
                zFq0 = false;
            }
            if (r02.LIZIZ) {
                0Ozk r22 = this.LL.LJIILIIL;
                if (r22 == null || !((C186360Sgk) r22).LJIIJJI()) {
                    C188920Sks c188920Sks = this.LL;
                    c188920Sks.LJJJ = true;
                    c188920Sks.LIZLLL = r02.LIZ;
                    c188920Sks.LJJLIIIJILLIZJL = true;
                    0Ozk r5 = c188920Sks.LJIILIIL;
                    if (r5 != null) {
                        C186360Sgk c186360Sgk = (C186360Sgk) r5;
                        c186360Sgk.LJJIJIIJIL = true;
                        Room room2 = c186360Sgk.LJIJJ;
                        if (0Ozo.LIZ(c186360Sgk.LJIJI, room2) && (iFansClubService = (IFansClubService) 04jJ.LIZJ(IFansClubService.class)) != null && iFansClubService.Mu0() && (room = c186360Sgk.LJIJJ) != null && room.getOwner() != null && c186360Sgk.LJIJJ.getOwner().getFollowInfo() != null) {
                            FollowInfo followInfo = c186360Sgk.LJIJJ.getOwner().getFollowInfo();
                            if (followInfo.getFollowStatus() == 3) {
                                followInfo.setFollowStatus(2L);
                            } else {
                                followInfo.setFollowStatus(1L);
                            }
                            if (room2 != null) {
                                room2.getOwner().setFollowStatus((int) followInfo.getFollowStatus());
                                c186360Sgk.LJIJ.Pz1(RoomChannel.class, room2);
                            }
                        }
                        c186360Sgk.LIZ(EnumC189310SlV.FOLLOW_ANIM);
                    }
                    IFansClubService iFansClubService3 = (IFansClubService) 04jJ.LIZJ(IFansClubService.class);
                    if (iFansClubService3 != null) {
                        iFansClubService3.De1();
                    }
                } else {
                    C188920Sks c188920Sks2 = this.LL;
                    c188920Sks2.LJJJJJL(0OlA.FANS_CLUB_ANIM_PLUS_TO_ONE_TYPE, c188920Sks2.LIZLLL, r02.LIZ, 0L, 0L, null);
                }
            } else {
                EnumC188950Skv enumC188950Skv = this.LL.LJJLIIIJ;
                EnumC188950Skv enumC188950Skv2 = EnumC188950Skv.FANS_CLUB_POINTS;
                if (enumC188950Skv != enumC188950Skv2 || !LiveFansClubClaimPointsOptSetting.INSTANCE.enableFansPointsAnim()) {
                    C185400SfC.LJJIJIIJIL(i, i2, "fans_club_entrance_upgrade", ((IFansClubService) 04jJ.LIZJ(IFansClubService.class)).PN1());
                    if (!this.LL.LJJJJI && !LiveFansClubClaimPointsOptSetting.INSTANCE.enableFansPointsAnim()) {
                        C188920Sks c188920Sks3 = this.LL;
                        c188920Sks3.LJJJJJL(0OlA.FANS_CLUB_ANIM_HIDE_DOT_TYPE, c188920Sks3.LIZLLL, r02.LIZ, 0L, 0L, null);
                    }
                    C188920Sks c188920Sks4 = this.LL;
                    c188920Sks4.LJJJJJL(zFq0 ? 0OlA.FANS_CLUB_ANIM_BIG_LEVEL_UP_TYPE : 0OlA.FANS_CLUB_ANIM_SMALL_LEVEL_UP_TYPE, c188920Sks4.LIZLLL, r02.LIZ, 0L, 0L, null);
                    if (!this.LL.LJJJJI && !LiveFansClubClaimPointsOptSetting.INSTANCE.enableFansPointsAnim()) {
                        C188920Sks c188920Sks5 = this.LL;
                        c188920Sks5.LJJJJJL(0OlA.FANS_CLUB_ANIM_SHOW_DOT_TYPE, c188920Sks5.LIZLLL, r02.LIZ, 0L, 0L, null);
                    }
                } else if (this.LL.LJJLIIIJ == enumC188950Skv2 && LiveFansClubLevelUpIconSyncSetting.INSTANCE.getValue() && (((frameLayout = this.LL.LJIL) == null || frameLayout.getVisibility() != 0) && (((r2 = this.LL.LJIJI) == null || r2.getVisibility() != 0) && (c188850Skl = r02.LIZ) != null))) {
                    C188920Sks c188920Sks6 = this.LL;
                    034X r23 = c188920Sks6.LJJ;
                    if (r23 != null) {
                        r23.setText(String.valueOf(c188850Skl.LIZ));
                    }
                    ViewGroup viewGroup = c188920Sks6.LJIIL;
                    if (viewGroup != null && (context = viewGroup.getContext()) != null && (r1 = c188920Sks6.LJJ) != null) {
                        r1.LJJJLIIL(C150780RDg.LIZIZ(2131103785, context));
                    }
                    034X r12 = c188920Sks6.LJJ;
                    if (r12 != null) {
                        r12.setTextColor(050n.LJI(0, c188850Skl.LJI));
                    }
                    0Iu5.LIZ().LJIILL(c188850Skl.LIZJ).LJJ(c188920Sks6.LJIJI);
                }
            }
        } else if (r0 instanceof 17da) {
            C188920Sks c188920Sks7 = this.LL;
            c188920Sks7.LJJJJJL(0OlA.FANS_CLUB_ANIM_SLEEP_TO_ACTIVE_TYPE, c188920Sks7.LIZLLL, ((17da) r0).LIZ, 0L, 0L, null);
        } else if (!(r0 instanceof 17e2)) {
            if ((r0 instanceof 16b5) && !LiveFansClubClaimPointsOptSetting.INSTANCE.enableFansPointsAnim()) {
                16b5 r03 = (16b5) r0;
                if (r03.LIZ > 0) {
                    C188920Sks c188920Sks8 = this.LL;
                    c188920Sks8.getClass();
                    if (System.currentTimeMillis() - c188920Sks8.LJJJJL <= 1000) {
                        C188930Skt c188930Skt = this.LL.LJJJIL;
                        long j = r03.LIZ;
                        int iLJIIJ = 0304.LJIIJ(c188930Skt.LIZ);
                        while (true) {
                            if (-1 >= iLJIIJ) {
                                break;
                            }
                            if (c188930Skt.LIZ.get(iLJIIJ).LIZ == 0OlA.FANS_CLUB_ANIM_CLAIM_NOTIF_TYPE_SEQ_END) {
                                CopyOnWriteArrayList<17e3> copyOnWriteArrayList = c188930Skt.LIZ;
                                copyOnWriteArrayList.add(iLJIIJ, new 17e3(0OlA.FANS_CLUB_ANIM_CLAIM_NOTIF_TYPE_SEQ_MID, copyOnWriteArrayList.get(iLJIIJ).LIZIZ, 0L, j, (17e1) null));
                                break;
                            }
                            iLJIIJ--;
                        }
                    } else {
                        C188920Sks c188920Sks9 = this.LL;
                        0OlA r3 = 0OlA.FANS_CLUB_ANIM_CLAIM_NOTIF_TYPE_SEQ_START;
                        C188850Skl c188850Skl4 = c188920Sks9.LIZLLL;
                        c188920Sks9.LJJJJJL(r3, c188850Skl4, c188850Skl4, 0L, r03.LIZ, null);
                        C188920Sks c188920Sks10 = this.LL;
                        0OlA r122 = 0OlA.FANS_CLUB_ANIM_CLAIM_NOTIF_TYPE_SEQ_END;
                        C188850Skl c188850Skl5 = c188920Sks10.LIZLLL;
                        c188920Sks10.LJJJJJL(r122, c188850Skl5, c188850Skl5, 0L, 0L, null);
                    }
                    C188920Sks c188920Sks11 = this.LL;
                    c188920Sks11.getClass();
                    c188920Sks11.LJJJJL = System.currentTimeMillis();
                }
                long j2 = r03.LIZIZ;
                this.LL.getClass();
                long j3 = 1000;
                if (j2 > System.currentTimeMillis() / j3 && !this.LL.LJJJLIIL.contains(Long.valueOf(j2))) {
                    this.LL.LJJJLIIL.add(Long.valueOf(j2));
                    C188920Sks c188920Sks12 = this.LL;
                    c188920Sks12.getClass();
                    C128000fM.LJJZZI((j2 - (System.currentTimeMillis() / j3)) * j3, c188920Sks12.LJ, new 16Ho(c188920Sks12));
                }
            } else if ((r0 instanceof 16b3) && LiveFansClubClaimPointsOptSetting.INSTANCE.enableFansPointsAnim()) {
                C188850Skl c188850Skl6 = ((16b3) r0).LIZ;
                if (c188850Skl6 != null && c188850Skl6.LJIIJJI > 0) {
                    this.LL.LJJJJJL(0OlA.FANS_CLUB_ANIM_POINTS_INCREASE_FROM_ZERO, c188850Skl6, c188850Skl6, 0L, 0L, null);
                }
            } else if ((r0 instanceof 15gS) && LiveFansClubClaimPointsOptSetting.INSTANCE.enableFansPointsAnim()) {
                15gS r04 = (15gS) r0;
                C188850Skl c188850Skl7 = r04.LIZIZ;
                if (c188850Skl7 == null || c188850Skl7.LJIIIIZZ != 0) {
                    C188850Skl c188850Skl8 = r04.LIZ;
                    if ((c188850Skl8 != null ? c188850Skl8.LJIIIIZZ : 0L) < (c188850Skl7 != null ? c188850Skl7.LJIIIIZZ : 0L)) {
                        this.LL.LJJJJJL(0OlA.FANS_CLUB_ANIM_POINTS_INCREASE, c188850Skl8, c188850Skl7, 0L, 0L, null);
                    } else {
                        this.LL.LJJJJJL(0OlA.FANS_CLUB_ANIM_POINTS_DECREASE, c188850Skl8, c188850Skl7, 0L, 0L, null);
                    }
                } else {
                    this.LL.LJJJJJL(0OlA.FANS_CLUB_ANIM_POINTS_RECOVER, r04.LIZ, c188850Skl7, 0L, 0L, null);
                }
            } else if (r0 instanceof 16Hp) {
                if (!LiveFansClubClaimPointsOptSetting.INSTANCE.enableFansPointsAnim()) {
                    C188920Sks c188920Sks13 = this.LL;
                    0OlA r13 = 0OlA.FANS_CLUB_ANIM_CLAIMED_TYPE;
                    C188850Skl c188850Skl9 = c188920Sks13.LIZLLL;
                    c188920Sks13.LJJJJJL(r13, c188850Skl9, c188850Skl9, 0L, 0L, null);
                }
            } else if (r0 instanceof 16wX) {
                C188920Sks c188920Sks14 = this.LL;
                if (c188920Sks14.LJJJ) {
                    c188920Sks14.LJJJI = true;
                } else {
                    c188920Sks14.LJIJJ();
                }
                this.LL.LJIILLIIL();
            } else if (r0 instanceof 0PdR) {
                0PdR r05 = (0PdR) r0;
                17e1 r32 = new 17e1(r05.LIZ, r05.LIZIZ, (FansEventData.EntranceGuidanceData) null, 0L, (GuidanceConfig) null, 56);
                C188920Sks c188920Sks15 = this.LL;
                0OlA r11 = 0OlA.FANS_CLUB_ANIM_ABOUT_TO_UPGRADE_TYPE;
                C188850Skl c188850Skl10 = c188920Sks15.LIZLLL;
                c188920Sks15.LJJJJJL(r11, c188850Skl10, c188850Skl10, 0L, 0L, r32);
            } else if (r0 instanceof 17dz) {
                17e1 r10 = new 17e1(0L, (Text) null, ((17dz) r0).LIZ, 0L, (GuidanceConfig) null, 56);
                C188920Sks c188920Sks16 = this.LL;
                0OlA r123 = 0OlA.FANS_CLUB_ANIM_ENTRANCE_TYPE;
                C188850Skl c188850Skl11 = c188920Sks16.LIZLLL;
                c188920Sks16.LJJJJJL(r123, c188850Skl11, c188850Skl11, 0L, 0L, r10);
            } else if (r0 instanceof 16PA) {
                17e1 r102 = new 17e1(0L, (Text) null, (FansEventData.EntranceGuidanceData) null, 0L, (GuidanceConfig) null, 56);
                C188920Sks c188920Sks17 = this.LL;
                0OlA r124 = 0OlA.SUPER_FANS_GUIDE_ANIM;
                C188850Skl c188850Skl12 = c188920Sks17.LIZLLL;
                c188920Sks17.LJJJJJL(r124, c188850Skl12, c188850Skl12, 0L, 0L, r102);
            } else if (r0 instanceof 17e0) {
                17e0 r06 = (17e0) r0;
                17e1 r103 = new 17e1(0L, (Text) null, r06.LIZIZ, 0L, r06.LIZ, 40);
                C188920Sks c188920Sks18 = this.LL;
                0OlA r125 = 0OlA.FANS_CLUB_MILESTONE_GUIDE_ANIM;
                C188850Skl c188850Skl13 = c188920Sks18.LIZLLL;
                c188920Sks18.LJJJJJL(r125, c188850Skl13, c188850Skl13, 0L, 0L, r103);
            } else if (r0 instanceof 15gV) {
                C188920Sks c188920Sks19 = this.LL;
                C188850Skl c188850Skl14 = c188920Sks19.LIZLLL;
                c188920Sks19.LJJJJJL(0OlA.FANS_CLUB_ANIM_HIGH_LIGHT_GUIDE_TYPE, c188850Skl14, c188850Skl14, 0L, 0L, new 17e1(c188850Skl14 != null ? c188850Skl14.LIZ : 0L, (Text) null, (FansEventData.EntranceGuidanceData) null, ((15gV) r0).LIZ, (GuidanceConfig) null, 48));
            } else if (r0 instanceof 15gT) {
                if (Intrinsics.LJI(((15gT) r0).LIZ, String.valueOf(this.LL.LJIIJJI))) {
                    this.LL.LJIIJJI = 0L;
                }
            } else if (r0 instanceof 15gU) {
                this.LL.LJJJJLL = false;
            }
        }
        return Unit.LIZ;
    }
}
