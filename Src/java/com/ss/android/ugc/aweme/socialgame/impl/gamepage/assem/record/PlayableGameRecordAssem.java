package com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.record;

import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03dX;
import X.03fA;
import X.04nN;
import X.05XK;
import X.0bdF;
import X.0fEW;
import X.0flu;
import X.0flv;
import X.0q4u;
import X.0qJY;
import X.1I2F;
import X.1I59;
import X.1I5A;
import X.1I5l;
import X.1I5m;
import X.1I5o;
import X.1I5p;
import X.1I5r;
import X.1I5s;
import X.1I5t;
import X.1IMk;
import X.1Y18;
import X.C0uG0;
import X.C294801aXN;
import X.C300811ah4;
import X.EnumC294741aXH;
import X.EnumC294761aXJ;
import X.EnumC294791aXM;
import X.EnumC300861ah9;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AFwS238S0000000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PlayableGameRecordAssem extends UIContentAssem implements IPlayableGameRecordAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 0flu LLJJIJI = new 0flu();
    public C300811ah4 LLJJIJIIJIL;
    public 1I2F LLJJIJIL;
    public 0bdF LLJJJ;

    static {
        02zt r4 = new 02zt(PlayableGameRecordAssem.class, "source", "getSource()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageSource;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public final void LJJ() {
        C300811ah4 c300811ah4;
        WeakReference weakReference;
        if (0flv.LIZ() && (c300811ah4 = this.LLJJIJIIJIL) != null) {
            1I5l.LIZ();
            1I5m r0 = 1I5l.LIZ;
            if (r0 != null && (weakReference = r0.LIZJ) != null && weakReference.get() == c300811ah4) {
                1I5l.LIZ = null;
            }
            C300811ah4.LIZ();
            if (c300811ah4.LJIILLIIL) {
                return;
            }
            1Y18 r02 = c300811ah4.LJIJI;
            if (r02 != null) {
                c300811ah4.LJIJI = null;
                0q4u r1 = 0q4u.LIZ;
                String str = r02.LIZJ;
                r1.getClass();
                0q4u.LIZ(str);
            }
            int i = C294801aXN.LIZ[c300811ah4.LIZJ.LIZ.ordinal()];
            if (i == 1 || i == 2) {
                c300811ah4.LJFF(EnumC294761aXJ.PLAYBACK_PAUSE);
                return;
            }
            if (i == 3) {
                c300811ah4.LJIIIIZZ(EnumC294791aXM.DISCARDED, AFwS238S0000000_44_I1.get$arr$(98));
            } else if (i == 4 && c300811ah4.LIZJ.LIZLLL == EnumC294741aXH.SIZE_LIMIT) {
                c300811ah4.LJIIIIZZ(EnumC294791aXM.DISCARDED, AFwS238S0000000_44_I1.get$arr$(99));
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x036d, code lost:
    
        if (r10 == null) goto L330;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x0480, code lost:
    
        r2 = new kotlin.Pair(new X.0q4s(r17, r13, r1, r11), r10);
        r1 = (X.0q4s) r2.getFirst();
        r1 = (X.C300831ah6) r2.getSecond();
        r1 = r0.LJI;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x04a5, code lost:
    
        if (r1 == null) goto L439;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x04a7, code lost:
    
        r1 = r1.get();
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x04ad, code lost:
    
        if (r1 == null) goto L440;
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x04af, code lost:
    
        r10 = r1.getWidth();
        r11 = r1.getHeight();
        r1 = r0.LJIILIIL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x04bb, code lost:
    
        if (r10 <= 0) goto L305;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x04bd, code lost:
    
        if (r11 <= 0) goto L305;
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x04bf, code lost:
    
        r3 = X.C300791ah2.LJIILIIL;
        r2 = r1.LIZJ;
        r3.getClass();
        r7 = X.0q4K.LIZ().LIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x04ce, code lost:
    
        if (r7 == null) goto L254;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x04d0, code lost:
    
        r4 = r2.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x04d8, code lost:
    
        if (r4.hasNext() == false) goto L391;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x04da, code lost:
    
        r8 = r4.next();
        r3 = ((java.lang.Number) r8).intValue();
        r2 = r7.LJ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x04e9, code lost:
    
        if (r3 > r7.LJFF) goto L394;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x04eb, code lost:
    
        if (r2 > r3) goto L395;
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x04ed, code lost:
    
        r8 = (java.lang.Integer) r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x04ef, code lost:
    
        if (r8 != null) goto L273;
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x04f1, code lost:
    
        X.0q4u.LIZ.getClass();
        r6 = X.0q4u.LIZIZ;
        r5 = r6.length;
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x04fa, code lost:
    
        if (r4 >= r5) goto L396;
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x04fc, code lost:
    
        r3 = r6[r4];
        r2 = r7.LJ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x0502, code lost:
    
        if (r3 > r7.LJFF) goto L398;
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x0504, code lost:
    
        if (r2 > r3) goto L399;
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x0506, code lost:
    
        r8 = java.lang.Integer.valueOf(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x050a, code lost:
    
        if (r8 != null) goto L273;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x050c, code lost:
    
        X.0q4u.LIZ.getClass();
        r8 = X.03BU.LJJIIZ(X.0q4u.LIZIZ);
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x0517, code lost:
    
        if (r8 != null) goto L273;
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x0519, code lost:
    
        r3 = new X.C300961ahJ(X.EnumC300861ah9.AUDIO_ENCODER_UNAVAILABLE, "no usable AAC bitrate");
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x0524, code lost:
    
        if ((r3 instanceof X.C300951ahI) == false) goto L357;
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:0x0526, code lost:
    
        r3 = (X.C300951ahI) r3;
        r4 = r3.LIZ;
        r5 = r4.LIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x052e, code lost:
    
        if (r5.LIZ <= 0) goto L355;
     */
    /* JADX WARN: Code restructure failed: missing block: B:260:0x0532, code lost:
    
        if (r5.LIZIZ <= 0) goto L355;
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x0536, code lost:
    
        if (r5.LIZJ <= 0) goto L355;
     */
    /* JADX WARN: Code restructure failed: missing block: B:264:0x053a, code lost:
    
        if (r5.LJ <= 0) goto L355;
     */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x0541, code lost:
    
        if (r5.LJI < 0.0f) goto L355;
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x0547, code lost:
    
        if (r4.LIZIZ.LIZ <= 0) goto L355;
     */
    /* JADX WARN: Code restructure failed: missing block: B:270:0x0551, code lost:
    
        if (r4.LIZJ.LIZ <= 0) goto L355;
     */
    /* JADX WARN: Code restructure failed: missing block: B:271:0x0553, code lost:
    
        r2 = X.02y4.LIZ();
        r2.append("config selected: preset=");
        r2.append(r3.LIZIZ);
        r2.append('/');
        r2.append(r1.LIZIZ.size());
        r2.append(", ");
        r2.append(r5.LIZ);
        r2.append('x');
        r2.append(r5.LIZIZ);
        r2.append('@');
        r2.append(r5.LIZJ);
        r2.append(", codec=");
        r2.append(r5.LIZLLL.LIZLLL);
        r2.append(", ");
        r2.append(r5.LJ);
        r2.append("bps");
        X.C0uG0.LJ("GameRecord", X.02y4.LIZIZ(r2));
        r5 = r3.LIZ;
        r6 = r5.LIZ;
        r4 = X.00fM.I3(new org.json.JSONObject().put("encode_width", r6.LIZ).put("encode_height", r6.LIZIZ).put("target_fps", r6.LIZJ).put("bitrate_bps", r6.LJ).put("codec", r6.LIZLLL.LIZLLL).put("audio_bitrate_bps", r5.LIZIZ.LIZ).put("max_output_mb", ((long) ((r5.LIZJ.LIZ / 1048576.0d) * 100.0d)) / 100.0d));
        r2 = new X.C300891ahC(r3.LIZ, r1, r4);
        r0.LJIIL = r2;
        r12.LJ = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x0613, code lost:
    
        r4 = r4 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x0617, code lost:
    
        r17 = r1.LIZIZ.iterator();
        r14 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:275:0x0624, code lost:
    
        if (r17.hasNext() == false) goto L400;
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x0626, code lost:
    
        r16 = r14 + 1;
        r7 = (X.0q4V) r17.next();
        r2 = r7.LIZ;
        r13 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:277:0x0631, code lost:
    
        if (r10 >= 2) goto L302;
     */
    /* JADX WARN: Code restructure failed: missing block: B:278:0x0633, code lost:
    
        r4 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:279:0x0634, code lost:
    
        if (r11 < 2) goto L281;
     */
    /* JADX WARN: Code restructure failed: missing block: B:280:0x0636, code lost:
    
        r13 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x0637, code lost:
    
        r1 = java.lang.Math.min(r4, r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x063b, code lost:
    
        if (r2 <= 0) goto L301;
     */
    /* JADX WARN: Code restructure failed: missing block: B:283:0x063d, code lost:
    
        if (r1 <= r2) goto L301;
     */
    /* JADX WARN: Code restructure failed: missing block: B:284:0x063f, code lost:
    
        r3 = r4;
        r15 = X.05Bb.LIZIZ((r2 / r1) * r3);
        r4 = X.05Bb.LIZIZ((r15 * r13) / r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:285:0x0653, code lost:
    
        if (r15 >= 2) goto L287;
     */
    /* JADX WARN: Code restructure failed: missing block: B:286:0x0655, code lost:
    
        r15 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x0656, code lost:
    
        r2 = (r15 / 2) * 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:288:0x0659, code lost:
    
        if (r4 >= 2) goto L290;
     */
    /* JADX WARN: Code restructure failed: missing block: B:289:0x065b, code lost:
    
        r4 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x065c, code lost:
    
        r3 = new android.util.Size(r2, (r4 / 2) * 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x0662, code lost:
    
        r5 = r7.LIZIZ;
        r15 = r1.LIZ.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:293:0x0670, code lost:
    
        if (r15.hasNext() == false) goto L402;
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x0672, code lost:
    
        r6 = r15.next();
        r4 = X.C300791ah2.LJIILIIL;
        r2 = r3.getWidth();
        r1 = r3.getHeight();
        r4.getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x068a, code lost:
    
        if (X.0q4K.LIZLLL((X.0q4N) r6, r2, r1, r5) == false) goto L404;
     */
    /* JADX WARN: Code restructure failed: missing block: B:296:0x068c, code lost:
    
        r6 = (X.0q4N) r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:297:0x068e, code lost:
    
        if (r6 == null) goto L299;
     */
    /* JADX WARN: Code restructure failed: missing block: B:298:0x0690, code lost:
    
        r3 = new X.C300951ahI(new X.0qpu(new X.0q4M(r3.getWidth(), r3.getHeight(), r5, r6, r7.LIZJ, (r3.getWidth() * r1) / r10), new X.0qpx(r8.intValue()), new X.0qpw(r1.LIZLLL)), r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:299:0x06d0, code lost:
    
        r14 = r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:300:0x06d4, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:301:0x06d6, code lost:
    
        r3 = new android.util.Size((r4 / 2) * 2, (r13 / 2) * 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:302:0x06e5, code lost:
    
        r4 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:303:0x06e8, code lost:
    
        r3 = new X.C300961ahJ(X.EnumC300861ah9.UNSUPPORTED_CONFIG, "no supported encoder and video preset combination");
     */
    /* JADX WARN: Code restructure failed: missing block: B:304:0x06f3, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:305:0x06f6, code lost:
    
        r4 = X.EnumC300861ah9.UNSUPPORTED_CONFIG;
        r2 = X.02y4.LIZ();
        r2.append("capture target has no size: ");
        r2.append(r10);
        r2.append('x');
        r2.append(r11);
        r3 = new X.C300961ahJ(r4, X.02y4.LIZIZ(r2));
     */
    /* JADX WARN: Code restructure failed: missing block: B:355:0x0887, code lost:
    
        r0.LJIIJ(X.EnumC300861ah9.CONFIG_INVALID, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:356:0x088d, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:358:0x0890, code lost:
    
        if ((r3 instanceof X.C300961ahJ) == false) goto L361;
     */
    /* JADX WARN: Code restructure failed: missing block: B:359:0x0892, code lost:
    
        r3 = (X.C300961ahJ) r3;
        r0.LJIIJ(r3.LIZ, r3.LIZIZ);
     */
    /* JADX WARN: Code restructure failed: missing block: B:360:0x089b, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:362:0x08a1, code lost:
    
        throw new X.09uT();
     */
    /* JADX WARN: Code restructure failed: missing block: B:439:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:440:?, code lost:
    
        return;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0257  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0360  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x036d  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0371  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x080e  */
    /* JADX WARN: Type inference failed for: r13v11, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r13v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v19, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r8v20 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLIIJI() throws X.09uT {
        /*
            Method dump skipped, instructions count: 2254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.record.PlayableGameRecordAssem.LLIIJI():void");
    }

    public final void Lz0() {
        if (0flv.LIZ()) {
            Xs();
        }
    }

    public final void Or1() {
        1I5r r0;
        1I5t r5 = Ts();
        if (!0flv.LIZ()) {
            1I5s.LIZ("ttsocial_playable_clip_entry_click", r5, Boolean.FALSE, "playable_clip");
            return;
        }
        C300811ah4 c300811ah4 = this.LLJJIJIIJIL;
        1I2F r1 = this.LLJJIJIL;
        if (c300811ah4 == null || r1 == null) {
            1I5s.LIZ("ttsocial_playable_clip_entry_click", r5, Boolean.FALSE, "playable_clip");
            r0 = 1I5r.UNAVAILABLE;
        } else {
            r0 = 1I5s.LIZJ(r1, r5, "playable_clip", new 1I5o(c300811ah4));
        }
        Integer numLIZ = 1I5p.LIZ(r0);
        if (numLIZ != null) {
            int iIntValue = numLIZ.intValue();
            05XK r12 = new 05XK(getContainerView());
            r12.LJIIJJI(iIntValue);
            r12.LJIILIIL();
        }
    }

    public final 1I5t Ts() {
        String str;
        0fEW r0;
        1IMk r02 = Us();
        Aweme aweme = r02 != null ? r02.LLJJIJI : null;
        1IMk r03 = Us();
        if (r03 == null || (r0 = r03.LL) == null || (str = r0.LJI) == null) {
            str = "";
        }
        return 1I5s.LIZIZ(aweme, str);
    }

    public final 1IMk Us() {
        return this.LLJJIJI.LIZ(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x0185  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C300811ah4 Xs() {
        /*
            Method dump skipped, instructions count: 403
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.record.PlayableGameRecordAssem.Xs():X.1ah4");
    }

    public final void Ys(EnumC300861ah9 enumC300861ah9, String str) {
        enumC300861ah9.name();
        enumC300861ah9.getLabel();
        0bdF r2 = new 0bdF();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("record rejected: ");
        sbLIZ.append(enumC300861ah9.name());
        sbLIZ.append(", detail=");
        sbLIZ.append(str);
        C0uG0.LIZIZ("PlayableGameRecordAssem", 02y4.LIZIZ(sbLIZ));
        this.LLJJJ = r2;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        WeakReference weakReference;
        0qJY r1;
        this.LLJJJ = null;
        1I2F r0 = this.LLJJIJIL;
        if (r0 != null && (r1 = r0.LIZ) != null) {
            1I59.LIZ(r1, 1I5A.LIZ());
        }
        C300811ah4 c300811ah4 = this.LLJJIJIIJIL;
        if (c300811ah4 != null) {
            1I5l.LIZ();
            1I5m r02 = 1I5l.LIZ;
            if (r02 != null && (weakReference = r02.LIZJ) != null && weakReference.get() == c300811ah4) {
                1I5l.LIZ = null;
            }
            C300811ah4.LIZ();
            EnumC294791aXM enumC294791aXM = c300811ah4.LIZJ.LIZ;
            EnumC294791aXM enumC294791aXM2 = EnumC294791aXM.RELEASING;
            if (enumC294791aXM != enumC294791aXM2 && enumC294791aXM != EnumC294791aXM.RELEASED) {
                c300811ah4.LJIILL = null;
                1Y18 r03 = c300811ah4.LJIJI;
                if (r03 != null) {
                    c300811ah4.LJIJI = null;
                    0q4u r12 = 0q4u.LIZ;
                    String str = r03.LIZJ;
                    r12.getClass();
                    0q4u.LIZ(str);
                }
                WeakReference<View> weakReference2 = c300811ah4.LJI;
                if (weakReference2 != null) {
                    weakReference2.clear();
                }
                c300811ah4.LJI = null;
                if (enumC294791aXM == EnumC294791aXM.RECORDING && !c300811ah4.LJIIIIZZ(EnumC294791aXM.DISCARDED, AFwS238S0000000_44_I1.get$arr$(97))) {
                    C0uG0.LIZIZ("GameRecord", "failed to mark recording discarded before release");
                }
                if (c300811ah4.LJIIIIZZ(enumC294791aXM2, AFwS238S0000000_44_I1.get$arr$(96))) {
                    c300811ah4.LIZIZ(null);
                    c300811ah4.LJIJJ.LIZ();
                    c300811ah4.LJII();
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("failed to enter releasing from ");
                    sbLIZ.append(c300811ah4.LIZJ);
                    C0uG0.LIZIZ("GameRecord", 02y4.LIZIZ(sbLIZ));
                    c300811ah4.LIZIZ(null);
                    c300811ah4.LJIJJ.LIZ();
                }
            }
        }
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -2111666274) {
            return null;
        }
        return this;
    }
}
