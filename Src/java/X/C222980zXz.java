package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.SystemClock;
import android.view.View;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.other.TtliveGameRewardsEnhanceSetting;
import com.bytedance.android.livesdk.model.RoomSticker;
import com.bytedance.android.livesdk.model.RoomStickerAuditInfo;
import com.bytedance.android.livesdk.model.Sticker;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zXz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C222980zXz implements 1V3t {
    public boolean LIZ;
    public final /* synthetic */ 0PKf LIZIZ;
    public final /* synthetic */ View LIZJ;

    public C222980zXz(0PKf r1, View view) {
        this.LIZIZ = r1;
        this.LIZJ = view;
    }

    public final void LIZ(Exception exc) {
        C222960zXx c222960zXx;
        C223240zYz.LIZLLL(((0PKd) this.LIZIZ).LL.type, 0);
        C223240zYz.LIZJ(((0PKd) this.LIZIZ).LL.type, 0);
        0PKf r1 = this.LIZIZ;
        if (((0PKd) r1).LLJJIJI && (c222960zXx = r1.LLLLIIL) != null) {
            Long lValueOf = Long.valueOf(((0PKd) r1).LL.id);
            if (c222960zXx.LIZ && lValueOf != null) {
                c222960zXx.LIZIZ.put(lValueOf, 5);
            }
        }
        06Q7.LIZIZ("Decoration Text", exc.toString());
    }

    public final void LIZIZ(Bitmap bitmap) {
        0PKf r4;
        C222960zXx c222960zXx;
        String strLIZIZ;
        if (this.LIZ) {
            return;
        }
        this.LIZ = true;
        C223240zYz.LIZLLL(((0PKd) this.LIZIZ).LL.type, 1);
        C223240zYz.LIZJ(((0PKd) this.LIZIZ).LL.type, 1);
        if (this.LIZIZ.getRoomDecorationTextFromXml().getLayoutParams() instanceof 00DJ) {
            0329 roomDecorationTextFromXml = this.LIZIZ.getRoomDecorationTextFromXml();
            0PKf r7 = this.LIZIZ;
            RoomSticker roomSticker = (RoomSticker) ((0PKd) r7).LL;
            TtliveGameRewardsEnhanceSetting ttliveGameRewardsEnhanceSetting = TtliveGameRewardsEnhanceSetting.INSTANCE;
            String strDropsStickerId = ttliveGameRewardsEnhanceSetting.dropsStickerId();
            boolean z = !ttliveGameRewardsEnhanceSetting.dropsStickerLocalTextClosed();
            DataChannel dataChannel = r7.LLLLIILL;
            if (0SpJ.LIZ(dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null) && z && Intrinsics.LJI(strDropsStickerId, String.valueOf(((Sticker) roomSticker).id)) && roomSticker.starlingKey.length() != 0) {
                0Iea r42 = 0Iea.LIZJ();
                String str = roomSticker.starlingKey;
                r42.getClass();
                strLIZIZ = 0Iea.LIZIZ(str);
                if (strLIZIZ == null || strLIZIZ.length() == 0) {
                    strLIZIZ = ((Sticker) roomSticker).content;
                }
            } else {
                strLIZIZ = ((Sticker) roomSticker).content;
            }
            roomDecorationTextFromXml.setText(strLIZIZ);
            float f = ((0PKd) r7).LLJZIJLIL == 720 ? 0.6666667f : 1.0f;
            roomDecorationTextFromXml.setTextSize(0, ((0PKd) r7).LL.textSize * f);
            roomDecorationTextFromXml.setBackground(C0L6D.LIZLLL(bitmap, f));
            roomDecorationTextFromXml.setTextColor(ColorProtector.parseColor(((0PKd) r7).LL.textColor));
            roomDecorationTextFromXml.setIncludeFontPadding(false);
            00fM.LLJJJIL(roomDecorationTextFromXml, 0);
            0SBG.LJI(500, roomDecorationTextFromXml);
            RoomSticker roomSticker2 = (RoomSticker) ((0PKd) r7).LL;
            0PKf.k0(roomDecorationTextFromXml, roomSticker2.topLeftWidth, roomSticker2.topLeftHeight, roomSticker2.bottomRightWidth, roomSticker2.bottomRightHeight, f);
        }
        00fM.LJLLLL(8, this.LIZIZ.getRoomDecorationImageFromXml());
        0PKf r43 = this.LIZIZ;
        int visibility = r43.getVisibility();
        r43.setVisibility(0);
        059S.LIZIZ(visibility, 0, r43);
        this.LIZIZ.getRoomDecorationTextFromXml().measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
        0PKf r44 = this.LIZIZ;
        if (((0PKd) r44).LLJJIJI) {
            int i = ((RoomSticker) ((0PKd) r44).LL).reviewStatus;
            if (i == 2) {
                i = 0;
            }
            0PKf r45 = this.LIZIZ;
            r45.q0(i, ((RoomSticker) ((0PKd) r45).LL).auditInfo);
            0PKf r46 = this.LIZIZ;
            r46.o0(((RoomSticker) ((0PKd) r46).LL).reviewStatus, false);
            0PKf.i0(this.LIZIZ.getTextEditStatusFromXml());
        }
        0329 roomDecorationTextFromXml2 = this.LIZIZ.getRoomDecorationTextFromXml();
        if (roomDecorationTextFromXml2 != null) {
            0PKf r47 = this.LIZIZ;
            RoomSticker roomSticker3 = (RoomSticker) ((0PKd) r47).LL;
            0PKf.k0(roomDecorationTextFromXml2, roomSticker3.topLeftWidth, roomSticker3.topLeftHeight, roomSticker3.bottomRightWidth, roomSticker3.bottomRightHeight, ((0PKd) r47).LLJZIJLIL == 720 ? 0.6666667f : 1.0f);
        }
        this.LIZIZ.m0(this.LIZJ, 4, Math.max(this.LIZIZ.getRoomDecorationTextFromXml().getMeasuredWidth(), this.LIZIZ.getCheckViewWidth()), Math.max(this.LIZIZ.getRoomDecorationTextFromXml().getMeasuredHeight(), bitmap.getHeight()) + this.LIZIZ.getCheckViewHeight());
        0PKf r5 = this.LIZIZ;
        if (((0PKd) r5).LLJJIJI) {
            Long lValueOf = Long.valueOf(((0PKd) r5).LL.id);
            C222960zXx c222960zXx2 = r5.LLLLIIL;
            boolean z2 = c222960zXx2 != null && c222960zXx2.LIZ(1, lValueOf) && C222820zXj.LIZ((RoomSticker) ((0PKd) this.LIZIZ).LL);
            0PKf r52 = this.LIZIZ;
            Long lValueOf2 = Long.valueOf(((0PKd) r52).LL.id);
            C222960zXx c222960zXx3 = r52.LLLLIIL;
            boolean z3 = (c222960zXx3 == null || !c222960zXx3.LIZ(2, lValueOf2) || 0Z9x.LIZ(((0PKd) this.LIZIZ).LL)) ? false : true;
            if (z2 || z3) {
                C222840zXl c222840zXl = C222850zXm.LIZLLL;
                DataChannel dataChannel2 = this.LIZIZ.getDataChannel();
                0PKf r3 = this.LIZIZ;
                C222850zXm.LJII(dataChannel2, (RoomSticker) ((0PKd) r3).LL, Boolean.valueOf(0aJO.LIZIZ(this.LIZIZ.getContent(), r3.getRoomSticker())));
                C222850zXm.LIZJ = SystemClock.elapsedRealtime();
            }
            0PKf r32 = this.LIZIZ;
            boolean zLIZIZ = 0aJO.LIZIZ(r32.getContent(), (RoomSticker) ((0PKd) r32).LL);
            C222840zXl c222840zXl2 = C222850zXm.LIZLLL;
            C222850zXm.LIZLLL(this.LIZIZ.getDataChannel(), (RoomSticker) ((0PKd) this.LIZIZ).LL, Boolean.valueOf(zLIZIZ), ((RoomSticker) ((0PKd) this.LIZIZ).LL).reviewStatus, 0L);
            if (0Z9x.LIZ(((0PKd) this.LIZIZ).LL) && ((c222960zXx = (r4 = this.LIZIZ).LLLLIIL) == null || !c222960zXx.LIZ(1, Long.valueOf(((0PKd) r4).LL.id)))) {
                boolean z4 = ((Sticker) this.LIZIZ.getRoomSticker()).LIZLLL;
                0PKf r53 = this.LIZIZ;
                Boolean boolValueOf = Boolean.valueOf(((0PKd) r53).LLJJIJI);
                Context context = this.LIZIZ.getContext();
                0PKf r8 = this.LIZIZ;
                Boolean boolValueOf2 = Boolean.valueOf(this.LIZJ.getVisibility() == 0);
                0PKf r48 = this.LIZIZ;
                r53.n0(boolValueOf, context, r8, 2, z4, boolValueOf2, r48.LLLLLLLLL, new AwS517S0100000_27_I1(r48, 634), true);
                this.LIZIZ.q0(5, (RoomStickerAuditInfo) null);
                0PKf r2 = this.LIZIZ;
                boolean z5 = true ^ z4;
                r2.LLLLLL = z5;
                r2.c0(z5);
                if (050n.LJIL()) {
                    ((0PKd) r2).LLJJIJIL.LJIILL(z5);
                }
            }
            0PKf r0 = this.LIZIZ;
            C222960zXx c222960zXx4 = r0.LLLLIIL;
            if (c222960zXx4 != null) {
                Long lValueOf3 = Long.valueOf(((0PKd) r0).LL.id);
                if (!c222960zXx4.LIZ || lValueOf3 == null) {
                    return;
                }
                c222960zXx4.LIZIZ.put(lValueOf3, 5);
            }
        }
    }
}
