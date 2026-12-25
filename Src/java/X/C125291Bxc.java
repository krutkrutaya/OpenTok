package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.comp.impl.gameanchor.common.datachannel.BroadCastGameMomentChannel;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GameBroadcastFragment;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.game.moment.LiveGameMomentAnchorToastDurationSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Set;

/* renamed from: X.1Bxc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C125291Bxc {
    public DataChannel LIZ;
    public Fragment LIZIZ;
    public long LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(new 0tsW());

    public C125291Bxc(GameBroadcastFragment gameBroadcastFragment, DataChannel dataChannel) {
        this.LIZ = dataChannel;
        this.LIZIZ = gameBroadcastFragment;
        Fragment fragment = this.LIZIZ;
        if (fragment != null) {
            DataChannelGlobal.LLJJIJIL.Ra3(BroadCastGameMomentChannel.class, fragment, new C124611Bum(this));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.0H0z r11, X.C129441CDb r12, com.bytedance.android.livesdkapi.depend.model.live.Room r13) {
        /*
            r10 = this;
            java.lang.String r1 = r12.LJI()
            java.lang.String r0 = "unique_id"
            r11.LJJIIZ(r1, r0)
            int r0 = r12.LIZIZ()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "message_type"
            r11.LJJIIZ(r1, r0)
            java.util.List r0 = r12.LIZ()
            java.lang.String r1 = r0.toString()
            java.lang.String r0 = "effect_array"
            r11.LJJIIZ(r1, r0)
            r2 = 0
            if (r13 == 0) goto L4b
            long r0 = r13.getId()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        L2e:
            java.lang.String r0 = "room_id"
            r11.LJJIIZ(r1, r0)
            if (r13 == 0) goto L49
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = r13.getStreamType()
            if (r0 == 0) goto L49
            java.lang.String r1 = r0.logStreamingType
        L3d:
            java.lang.String r0 = "live_type"
            r11.LJJIIZ(r1, r0)
            long r8 = r12.LIZJ()
            r6 = -1
            goto L4d
        L49:
            r1 = r2
            goto L3d
        L4b:
            r1 = r2
            goto L2e
        L4d:
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r10.LIZ     // Catch: java.lang.Throwable -> L86
            if (r1 == 0) goto L9c
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r5 = r1.fY(r0)     // Catch: java.lang.Throwable -> L86
            com.bytedance.android.livesdkapi.depend.model.live.Room r5 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r5     // Catch: java.lang.Throwable -> L86
            if (r5 == 0) goto L9c
            X.0AFA r0 = X.0HDT.i     // Catch: java.lang.Throwable -> L86
            java.lang.Object r1 = r0.LIZIZ()     // Catch: java.lang.Throwable -> L86
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L86
            r3 = 0
            int r0 = (r8 > r3 ? 1 : (r8 == r3 ? 0 : -1))
            if (r0 <= 0) goto L9c
            java.lang.String r0 = r5.getIdStr()     // Catch: java.lang.Throwable -> L86
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L86
            if (r0 == 0) goto L9c
            X.0AFA r0 = X.0HDT.h     // Catch: java.lang.Throwable -> L86
            java.lang.Object r0 = r0.LIZIZ()     // Catch: java.lang.Throwable -> L86
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> L86
            long r3 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r0)     // Catch: java.lang.Throwable -> L86
            long r0 = r5.getCreateTime()     // Catch: java.lang.Throwable -> L86
            long r8 = r8 - r0
            long r8 = r8 - r3
            goto L9e
        L86:
            r3 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getLiveStartStreamDuration "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "BroadcastGameMomentHelper"
            X.C06Q7.LJ(r0, r1)
        L9c:
            r8 = -1
        L9e:
            java.lang.Long r1 = java.lang.Long.valueOf(r8)
            java.lang.String r0 = "moment_live_duration"
            r11.LJJIIZ(r1, r0)
            java.lang.String r1 = "moment_delay"
            java.lang.String r0 = "0"
            r11.LJJIIZ(r0, r1)
            X.0ilq r0 = X.0ilq.SCREEN_RECORD
            com.bytedance.android.livesdk.model.GameTag r0 = r0.getGameTag()
            if (r0 == 0) goto Lbe
            java.lang.Long r0 = r0.id
            if (r0 == 0) goto Lbe
            long r6 = r0.longValue()
        Lbe:
            java.lang.Long r1 = java.lang.Long.valueOf(r6)
            java.lang.String r0 = "game_tag_id"
            r11.LJJIIZ(r1, r0)
            java.lang.Class<com.bytedance.android.livesdkapi.host.ILiveGameService> r0 = com.bytedance.android.livesdkapi.host.ILiveGameService.class
            X.04jR r1 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.ILiveGameService r1 = (com.bytedance.android.livesdkapi.host.ILiveGameService) r1
            java.lang.String r0 = "g_interaction_fusion_tag_name"
            java.lang.Object r0 = r1.getFeature(r0)
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "game_fusion_label"
            r11.LJJIIZ(r1, r0)
            java.lang.String r1 = r12.LJ()
            java.lang.String r0 = "recognition_end"
            r11.LJJIIZ(r1, r0)
            java.lang.String r1 = r12.LJFF()
            java.lang.String r0 = "recognition_method"
            r11.LJJIIZ(r1, r0)
            java.lang.String r1 = "is_anchor"
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r11.LJJIIZ(r0, r1)
            if (r13 == 0) goto Lfd
            java.lang.String r2 = r13.getClientVersion()
        Lfd:
            java.lang.String r0 = "anchor_client_version"
            r11.LJJIIZ(r2, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C125291Bxc.LIZ(X.0H0z, X.1CDb, com.bytedance.android.livesdkapi.depend.model.live.Room):void");
    }

    public final void LIZIZ(final C129441CDb c129441CDb) {
        DataChannel dataChannel = this.LIZ;
        Room room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        if (c129441CDb.LIZ().contains(1) || c129441CDb.LIZ().contains(2)) {
            0H0z r0 = 0H0y.LIZ("livesdk_game_moment_recv");
            LIZ(r0, c129441CDb, room);
            r0.LIZ();
            if (((Set) this.LIZLLL.getValue()).contains(c129441CDb.LJI())) {
                0H0z r2 = 0H0y.LIZ("livesdk_game_moment_ignore");
                r2.LJJIIZ("duplicated", "reason");
                LIZ(r2, c129441CDb, room);
                r2.LIZ();
                return;
            }
            if (c129441CDb.LIZIZ() != 0 && System.currentTimeMillis() - this.LIZJ >= LiveGameMomentAnchorToastDurationSetting.INSTANCE.getValueMillis()) {
                ((Set) this.LIZLLL.getValue()).add(c129441CDb.LJI());
                00fM.LJJZZI(60000L, 0IeW.LIZ(), new Runnable() { // from class: X.1Bxd
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("BroadcastGameMomentHelper@f4c0.handleGameMomentInfo$3");
                        try {
                            ((Set) this.LL.LIZLLL.getValue()).remove(c129441CDb.LJI());
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("BroadcastGameMomentHelper@f4c0.handleGameMomentInfo$3");
                        }
                        02xm.LIZIZ("BroadcastGameMomentHelper@f4c0.handleGameMomentInfo$3");
                    }
                });
                0H0z r02 = 0H0y.LIZ("livesdk_game_moment_dispatch");
                LIZ(r02, c129441CDb, room);
                r02.LIZ();
                int iLIZIZ = c129441CDb.LIZIZ();
                String strLJIJI = (iLIZIZ == 2 || iLIZIZ != 3) ? 050n.LJIJI(2131857078) : 050n.LJIJI(2131857067);
                0Txi.LIZ.LIZJ(new 0zkv("game_moment", "", strLJIJI, (ImageModel) null, c129441CDb));
                this.LIZJ = System.currentTimeMillis();
            }
        }
    }
}
