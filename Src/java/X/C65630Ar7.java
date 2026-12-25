package X;

import android.util.AttributeSet;
import com.ss.android.ugc.aweme.tools.sticker.core.location.LocationStickerModel;

/* renamed from: X.0Ar7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C65630Ar7 extends AbstractC65480Aqs<LocationStickerModel> {
    @Override // X.AbstractC65480Aqs
    public final 0349<?> LIZJ() {
        int i = 1J5b.LIZ[LJ().LIZ.ordinal()];
        if (i != 1) {
            if (i == 2) {
                return new 0KKF(LJ().LIZLLL, LJ());
            }
            throw new C422309uT();
        }
        1T2H r2 = new 1T2H(LJ().LIZLLL, (AttributeSet) null);
        C65390Aqj c65390Aqj = LJ().LJ;
        if (c65390Aqj != null && c65390Aqj.LJFF) {
            return r2;
        }
        r2.LJJLI(LJ().LJIIIZ);
        return r2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0074, code lost:
    
        r44 = X.19cA.DEFAULT;
     */
    @Override // X.AbstractC65480Aqs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.tools.sticker.core.StickerModel LJIIIIZZ(com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct r53) {
        /*
            r52 = this;
            com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel r5 = new com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel
            r6 = 0
            X.0Aql r8 = X.EnumC65410Aql.LOCATION
            r4 = 0
            r11 = 0
            r46 = 0
            r22 = 0
            r43 = -5
            r44 = 31
            r7 = r6
            r9 = r6
            r10 = r6
            r12 = r11
            r13 = r6
            r14 = r6
            r15 = r6
            r16 = r6
            r17 = r6
            r18 = r6
            r19 = r6
            r20 = r6
            r21 = r6
            r23 = r11
            r24 = r11
            r25 = r11
            r26 = r11
            r27 = r11
            r28 = r11
            r29 = r11
            r30 = r11
            r31 = r11
            r32 = r11
            r33 = r6
            r34 = r11
            r35 = r11
            r36 = r6
            r37 = r11
            r38 = r22
            r39 = r22
            r40 = r22
            r41 = r6
            r42 = r22
            r45 = r22
            r5.<init>(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30, r31, r32, r33, r34, r35, r36, r37, r38, r39, r40, r41, r42, r43, r44, r45)
            com.ss.android.ugc.aweme.sticker.data.PoiStickerStruct r0 = r53.getPoiStickerStruct()
            if (r0 == 0) goto L9d
            com.ss.android.ugc.aweme.poi.PoiData r45 = r0.getPoiData()
        L59:
            X.19cA[] r3 = X.19cA.values()
            int r2 = r3.length
        L5e:
            if (r4 >= r2) goto L74
            r44 = r3[r4]
            com.ss.android.ugc.aweme.sticker.data.PoiStickerStruct r0 = r53.getPoiStickerStruct()
            if (r0 == 0) goto L9a
            int r1 = r44.getType()
            int r0 = r0.getStickerTheme()
            if (r1 != r0) goto L9a
            if (r44 != 0) goto L76
        L74:
            X.19cA r44 = X.19cA.DEFAULT
        L76:
            X.0Aqn r0 = r52.LJ()
            X.0Aqj r0 = r0.LJ
            if (r0 == 0) goto L98
            boolean r1 = r0.LJFF
        L80:
            java.lang.String r0 = r53.getAttr()
            int r50 = X.0KKG.LIZ(r0)
            com.ss.android.ugc.aweme.tools.sticker.core.location.LocationStickerModel r42 = new com.ss.android.ugc.aweme.tools.sticker.core.location.LocationStickerModel
            r47 = 1106247680(0x41f00000, float:30.0)
            r43 = r5
            r48 = r22
            r51 = r46
            r49 = r1
            r42.<init>(r43, r44, r45, r46, r47, r48, r49, r50, r51)
            return r42
        L98:
            r1 = 0
            goto L80
        L9a:
            int r4 = r4 + 1
            goto L5e
        L9d:
            r45 = r22
            goto L59
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C65630Ar7.LJIIIIZZ(com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct):com.ss.android.ugc.aweme.tools.sticker.core.StickerModel");
    }
}
