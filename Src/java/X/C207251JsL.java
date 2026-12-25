package X;

import android.content.Context;
import com.bytedance.android.live.liveinteract.match.business.event.BattleDrawTimeLeftChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattlePunishTimeLeftChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleTimeLeftChannel;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.InteractionLynxContainerLayout;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1JsL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C207251JsL {
    public final Context LIZ;
    public final DataChannel LIZIZ;
    public final boolean LIZJ;
    public final InteractionLynxContainerLayout LIZLLL;
    public EnumC207291JsP LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public long LJIIIZ;
    public 0Ncd LJIIJ;
    public Long LJIIJJI;

    public C207251JsL(Context context, DataChannel dataChannel, boolean z, InteractionLynxContainerLayout interactionLynxContainerLayout) {
        this.LIZ = context;
        this.LIZIZ = dataChannel;
        this.LIZJ = z;
        this.LIZLLL = interactionLynxContainerLayout;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0091 A[Catch: Exception -> 0x0097, TRY_LEAVE, TryCatch #0 {Exception -> 0x0097, blocks: (B:30:0x0054, B:32:0x005e, B:35:0x0064, B:37:0x006c, B:39:0x0073, B:41:0x0085, B:42:0x008d, B:43:0x0091), top: B:68:0x0054 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(final long r21, boolean r23) {
        /*
            Method dump skipped, instructions count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207251JsL.LIZ(long, boolean):void");
    }

    public final void LIZIZ(C1JQC c1jqc) {
        if (this.LJFF) {
            switch (C207311JsR.LIZ[c1jqc.ordinal()]) {
                case 1:
                    this.LJIIJ = null;
                    this.LJIIJJI = null;
                    this.LJI = false;
                    this.LJII = false;
                    this.LJIIIIZZ = false;
                    this.LJIIIZ = 0L;
                    0SYx r0 = (0SYx) this.LIZIZ.fY(BattleTimeLeftChannel.class);
                    this.LJIIIZ = r0 != null ? r0.LIZIZ : 0L;
                    LIZJ(EnumC207291JsP.PK);
                    break;
                case 2:
                    this.LJ = EnumC207291JsP.SETTLE;
                    this.LJIIJ = null;
                    this.LJIIJJI = null;
                    break;
                case 3:
                    LIZJ(EnumC207291JsP.PUNISH);
                    break;
                case 4:
                    LIZJ(EnumC207291JsP.DRAW);
                    break;
                case 5:
                case 6:
                    this.LJ = null;
                    this.LJIIJ = null;
                    this.LJIIJJI = null;
                    break;
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZJ(EnumC207291JsP enumC207291JsP) throws 09uT {
        Long lValueOf;
        this.LJ = enumC207291JsP;
        this.LJIIJ = null;
        this.LJIIJJI = null;
        int i = C207311JsR.LIZIZ[enumC207291JsP.ordinal()];
        if (i == 1 || i == 2) {
            0SYx r0 = (0SYx) this.LIZIZ.fY(BattleTimeLeftChannel.class);
            if (r0 == null) {
                return;
            } else {
                lValueOf = Long.valueOf(r0.LIZ);
            }
        } else if (i == 3) {
            lValueOf = (Long) this.LIZIZ.fY(BattlePunishTimeLeftChannel.class);
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            lValueOf = (Long) this.LIZIZ.fY(BattleDrawTimeLeftChannel.class);
        }
        if (lValueOf != null) {
            if (lValueOf.longValue() > 0 || enumC207291JsP != EnumC207291JsP.PK) {
                LIZ(lValueOf.longValue(), true);
            }
        }
    }
}
