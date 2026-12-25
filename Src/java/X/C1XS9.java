package X;

import Y.ACallableS382S0100000_43_I1;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig;
import com.ss.android.ugc.aweme.publish.model.VideoCreation;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.upload.UploadSpeedInfo;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS415S0200000_43_I1;
import kotlin.jvm.internal.AwS444S0200000_43_I1;
import zu4.m;

/* renamed from: X.1Xs9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xs9 extends AbstractC235971Xsc {
    public final Function0<Unit> LLJJJIL;
    public C1Xp3 LLJJJJ;
    public C1XuP LLJJJJJIL;
    public C236591Xum LLJJJJLIIL;
    public C1XuR LLJJL;
    public C1XuS LLJJLIIIJLLLLLLLZ;
    public VideoCreation LLJL;
    public 0u3R LLJLIL;
    public 0u3e LLJLILLLLZIIL;
    public C235901Xrv LLJLL;
    public boolean LLJLLIL;
    public boolean LLJZ;
    public C1XsE LLLF;
    public C235961Xsb LLLFZ;
    public 1UYX LLLI;
    public boolean LLLII;
    public C1XsG LLLIIII;
    public int LLLIIIIL;
    public volatile boolean LLLIIL;
    public volatile boolean LLLIILIL;
    public 1FVI LLLILZ;
    public final 02zH LLJLLL = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(311));
    public final long LLJZIJLIL = -1;
    public final long LLL = -1;
    public final 02zH LLLFF = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(312));
    public final 02zH LLLFFI = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(313));
    public String LLLIIIL = "";
    public final C1Xr3 LLLIL = new 1UYY() { // from class: X.1Xr3
        public final EnumC236411Xtu LIZ() {
            return EnumC236411Xtu.UPLOAD;
        }

        public final String LIZIZ() {
            try {
                C1XsE c1XsE = this.LIZ.LLLF;
                if (c1XsE == null) {
                    c1XsE = null;
                }
                return c1XsE.LIZLLL();
            } catch (Exception unused) {
                return "";
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v11, types: [X.1Xr3] */
    public C1Xs9(Function0<Unit> function0) {
        this.LLJJJIL = function0;
    }

    @Override // X.AbstractC235971Xsc
    public final boolean LIZIZ(0u3N r6, 1FVI r7) {
        super.LIZIZ(r6, r7);
        this.LLLIIL = true;
        if (this.LLJJJJLIIL != null) {
            19fL r2 = 19fL.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            C1XuR c1XuR = this.LLJJL;
            if (c1XuR == null) {
                c1XuR = null;
            }
            sbLIZ.append(c1XuR.LIZ.getCreationId());
            sbLIZ.append("_compile");
            r2.LIZJ(02y4.LIZIZ(sbLIZ));
        }
        if (r6 instanceof 0u3M) {
            C236591Xum c236591Xum = this.LLJJJJLIIL;
            if (c236591Xum != null) {
                c236591Xum.stopUpload(false);
            }
        } else {
            C1XuR c1XuR2 = this.LLJJL;
            if (c1XuR2 == null) {
                c1XuR2 = null;
            }
            C235981Xsd.LJIIIIZZ(c1XuR2.LIZ, this.LLLII, true);
            C236591Xum c236591Xum2 = this.LLJJJJLIIL;
            if (c236591Xum2 != null) {
                c236591Xum2.LJIJI = false;
                c236591Xum2.cancelUpload();
            }
        }
        C235961Xsb c235961Xsb = this.LLLFZ;
        if (c235961Xsb == null) {
            c235961Xsb = null;
        }
        03CW r0 = c235961Xsb.LIZJ;
        if (r0 != null && !r0.isDisposed()) {
            03CW r02 = c235961Xsb.LIZJ;
            if (r02 != null) {
                r02.dispose();
            }
            c235961Xsb.LIZJ = null;
        }
        this.LLLILZ = r7;
        return true;
    }

    public final void LIZJ(Object obj) {
        if ((obj instanceof 1FPv) && ((1FQ0) obj).LIZ == EnumC236411Xtu.COMPILE) {
            if (LJIILJJIL(null)) {
                this.LLJZ = true;
                LJIILL();
                C1Xp3 c1Xp3 = this.LLJJJJ;
                C1Xp3.LIZ(c1Xp3 != null ? c1Xp3 : null);
            }
        }
    }

    @Override // X.AbstractC235971Xsc
    public final boolean LIZLLL(Object obj) throws 0pTB {
        super.LIZLLL(obj);
        if (this.LLLIIL || this.LLLIILIL) {
            return false;
        }
        this.LLLIILIL = true;
        C1Xp3 c1Xp3 = this.LLJJJJ;
        if (c1Xp3 == null) {
            c1Xp3 = null;
        }
        c1Xp3.LIZIZ(new 0u4N("WaveUploadVideoTask", "UploadVideoTask pause"), C1XuH.OUTER);
        C1XsE c1XsE = this.LLLF;
        if (c1XsE == null) {
            c1XsE = null;
        }
        c1XsE.LJFF();
        C1Xp3 c1Xp32 = this.LLJJJJ;
        (c1Xp32 != null ? c1Xp32 : null).LIZIZ(C235201Xpd.LIZ, C1XuH.OUTER);
        return true;
    }

    @Override // X.AbstractC235971Xsc
    public final void LJ(Object obj) throws 0pTB {
        super.LJ(obj);
        if (this.LLLIILIL) {
            C1Xp3 c1Xp3 = this.LLJJJJ;
            if (c1Xp3 == null) {
                c1Xp3 = null;
            }
            c1Xp3.LIZIZ(new 0u4N("WaveUploadVideoTask", "UploadVideoTask resume"), C1XuH.OUTER);
            C1XsE c1XsE = this.LLLF;
            if (c1XsE == null) {
                c1XsE = null;
            }
            c1XsE.LJI();
            C1Xp3 c1Xp32 = this.LLJJJJ;
            (c1Xp32 != null ? c1Xp32 : null).LIZIZ(C235211Xpe.LIZ, C1XuH.OUTER);
            this.LLLIILIL = false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0285 A[Catch: Exception -> 0x0428, TryCatch #0 {Exception -> 0x0428, blocks: (B:142:0x0228, B:145:0x0230, B:148:0x0237, B:150:0x023b, B:152:0x023f, B:153:0x0241, B:158:0x0249, B:161:0x0256, B:164:0x0269, B:167:0x026e, B:169:0x0274, B:171:0x027a, B:174:0x027f, B:197:0x02d6, B:199:0x02dc, B:201:0x02e0, B:206:0x02fa, B:209:0x02ff, B:211:0x0310, B:214:0x0315, B:231:0x034a, B:233:0x034e, B:236:0x0353, B:238:0x035b, B:241:0x0362, B:260:0x03d0, B:262:0x03d6, B:265:0x03db, B:268:0x03f0, B:270:0x03fb, B:273:0x0400, B:274:0x0403, B:277:0x0408, B:280:0x0413, B:283:0x0424, B:242:0x0377, B:243:0x037f, B:244:0x0380, B:246:0x0386, B:249:0x038b, B:251:0x0393, B:252:0x039c, B:257:0x03ac, B:255:0x03a1, B:258:0x03b4, B:216:0x031d, B:203:0x02e4, B:220:0x0325, B:222:0x032d, B:225:0x0334, B:228:0x033c, B:229:0x0341, B:230:0x0349, B:176:0x0285, B:179:0x028a, B:181:0x0292, B:184:0x0297, B:186:0x029f, B:187:0x02a7, B:188:0x02a8, B:191:0x02af, B:194:0x02b7, B:259:0x03c6), top: B:306:0x0228 }] */
    /* JADX WARN: Removed duplicated region for block: B:205:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x031d A[Catch: Exception -> 0x0428, TryCatch #0 {Exception -> 0x0428, blocks: (B:142:0x0228, B:145:0x0230, B:148:0x0237, B:150:0x023b, B:152:0x023f, B:153:0x0241, B:158:0x0249, B:161:0x0256, B:164:0x0269, B:167:0x026e, B:169:0x0274, B:171:0x027a, B:174:0x027f, B:197:0x02d6, B:199:0x02dc, B:201:0x02e0, B:206:0x02fa, B:209:0x02ff, B:211:0x0310, B:214:0x0315, B:231:0x034a, B:233:0x034e, B:236:0x0353, B:238:0x035b, B:241:0x0362, B:260:0x03d0, B:262:0x03d6, B:265:0x03db, B:268:0x03f0, B:270:0x03fb, B:273:0x0400, B:274:0x0403, B:277:0x0408, B:280:0x0413, B:283:0x0424, B:242:0x0377, B:243:0x037f, B:244:0x0380, B:246:0x0386, B:249:0x038b, B:251:0x0393, B:252:0x039c, B:257:0x03ac, B:255:0x03a1, B:258:0x03b4, B:216:0x031d, B:203:0x02e4, B:220:0x0325, B:222:0x032d, B:225:0x0334, B:228:0x033c, B:229:0x0341, B:230:0x0349, B:176:0x0285, B:179:0x028a, B:181:0x0292, B:184:0x0297, B:186:0x029f, B:187:0x02a7, B:188:0x02a8, B:191:0x02af, B:194:0x02b7, B:259:0x03c6), top: B:306:0x0228 }] */
    /* JADX WARN: Removed duplicated region for block: B:222:0x032d A[Catch: Exception -> 0x0428, TryCatch #0 {Exception -> 0x0428, blocks: (B:142:0x0228, B:145:0x0230, B:148:0x0237, B:150:0x023b, B:152:0x023f, B:153:0x0241, B:158:0x0249, B:161:0x0256, B:164:0x0269, B:167:0x026e, B:169:0x0274, B:171:0x027a, B:174:0x027f, B:197:0x02d6, B:199:0x02dc, B:201:0x02e0, B:206:0x02fa, B:209:0x02ff, B:211:0x0310, B:214:0x0315, B:231:0x034a, B:233:0x034e, B:236:0x0353, B:238:0x035b, B:241:0x0362, B:260:0x03d0, B:262:0x03d6, B:265:0x03db, B:268:0x03f0, B:270:0x03fb, B:273:0x0400, B:274:0x0403, B:277:0x0408, B:280:0x0413, B:283:0x0424, B:242:0x0377, B:243:0x037f, B:244:0x0380, B:246:0x0386, B:249:0x038b, B:251:0x0393, B:252:0x039c, B:257:0x03ac, B:255:0x03a1, B:258:0x03b4, B:216:0x031d, B:203:0x02e4, B:220:0x0325, B:222:0x032d, B:225:0x0334, B:228:0x033c, B:229:0x0341, B:230:0x0349, B:176:0x0285, B:179:0x028a, B:181:0x0292, B:184:0x0297, B:186:0x029f, B:187:0x02a7, B:188:0x02a8, B:191:0x02af, B:194:0x02b7, B:259:0x03c6), top: B:306:0x0228 }] */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0341 A[Catch: Exception -> 0x0428, TryCatch #0 {Exception -> 0x0428, blocks: (B:142:0x0228, B:145:0x0230, B:148:0x0237, B:150:0x023b, B:152:0x023f, B:153:0x0241, B:158:0x0249, B:161:0x0256, B:164:0x0269, B:167:0x026e, B:169:0x0274, B:171:0x027a, B:174:0x027f, B:197:0x02d6, B:199:0x02dc, B:201:0x02e0, B:206:0x02fa, B:209:0x02ff, B:211:0x0310, B:214:0x0315, B:231:0x034a, B:233:0x034e, B:236:0x0353, B:238:0x035b, B:241:0x0362, B:260:0x03d0, B:262:0x03d6, B:265:0x03db, B:268:0x03f0, B:270:0x03fb, B:273:0x0400, B:274:0x0403, B:277:0x0408, B:280:0x0413, B:283:0x0424, B:242:0x0377, B:243:0x037f, B:244:0x0380, B:246:0x0386, B:249:0x038b, B:251:0x0393, B:252:0x039c, B:257:0x03ac, B:255:0x03a1, B:258:0x03b4, B:216:0x031d, B:203:0x02e4, B:220:0x0325, B:222:0x032d, B:225:0x0334, B:228:0x033c, B:229:0x0341, B:230:0x0349, B:176:0x0285, B:179:0x028a, B:181:0x0292, B:184:0x0297, B:186:0x029f, B:187:0x02a7, B:188:0x02a8, B:191:0x02af, B:194:0x02b7, B:259:0x03c6), top: B:306:0x0228 }] */
    /* JADX WARN: Removed duplicated region for block: B:233:0x034e A[Catch: Exception -> 0x0428, TryCatch #0 {Exception -> 0x0428, blocks: (B:142:0x0228, B:145:0x0230, B:148:0x0237, B:150:0x023b, B:152:0x023f, B:153:0x0241, B:158:0x0249, B:161:0x0256, B:164:0x0269, B:167:0x026e, B:169:0x0274, B:171:0x027a, B:174:0x027f, B:197:0x02d6, B:199:0x02dc, B:201:0x02e0, B:206:0x02fa, B:209:0x02ff, B:211:0x0310, B:214:0x0315, B:231:0x034a, B:233:0x034e, B:236:0x0353, B:238:0x035b, B:241:0x0362, B:260:0x03d0, B:262:0x03d6, B:265:0x03db, B:268:0x03f0, B:270:0x03fb, B:273:0x0400, B:274:0x0403, B:277:0x0408, B:280:0x0413, B:283:0x0424, B:242:0x0377, B:243:0x037f, B:244:0x0380, B:246:0x0386, B:249:0x038b, B:251:0x0393, B:252:0x039c, B:257:0x03ac, B:255:0x03a1, B:258:0x03b4, B:216:0x031d, B:203:0x02e4, B:220:0x0325, B:222:0x032d, B:225:0x0334, B:228:0x033c, B:229:0x0341, B:230:0x0349, B:176:0x0285, B:179:0x028a, B:181:0x0292, B:184:0x0297, B:186:0x029f, B:187:0x02a7, B:188:0x02a8, B:191:0x02af, B:194:0x02b7, B:259:0x03c6), top: B:306:0x0228 }] */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0380 A[Catch: Exception -> 0x0428, TryCatch #0 {Exception -> 0x0428, blocks: (B:142:0x0228, B:145:0x0230, B:148:0x0237, B:150:0x023b, B:152:0x023f, B:153:0x0241, B:158:0x0249, B:161:0x0256, B:164:0x0269, B:167:0x026e, B:169:0x0274, B:171:0x027a, B:174:0x027f, B:197:0x02d6, B:199:0x02dc, B:201:0x02e0, B:206:0x02fa, B:209:0x02ff, B:211:0x0310, B:214:0x0315, B:231:0x034a, B:233:0x034e, B:236:0x0353, B:238:0x035b, B:241:0x0362, B:260:0x03d0, B:262:0x03d6, B:265:0x03db, B:268:0x03f0, B:270:0x03fb, B:273:0x0400, B:274:0x0403, B:277:0x0408, B:280:0x0413, B:283:0x0424, B:242:0x0377, B:243:0x037f, B:244:0x0380, B:246:0x0386, B:249:0x038b, B:251:0x0393, B:252:0x039c, B:257:0x03ac, B:255:0x03a1, B:258:0x03b4, B:216:0x031d, B:203:0x02e4, B:220:0x0325, B:222:0x032d, B:225:0x0334, B:228:0x033c, B:229:0x0341, B:230:0x0349, B:176:0x0285, B:179:0x028a, B:181:0x0292, B:184:0x0297, B:186:0x029f, B:187:0x02a7, B:188:0x02a8, B:191:0x02af, B:194:0x02b7, B:259:0x03c6), top: B:306:0x0228 }] */
    /* JADX WARN: Removed duplicated region for block: B:262:0x03d6 A[Catch: Exception -> 0x0428, TryCatch #0 {Exception -> 0x0428, blocks: (B:142:0x0228, B:145:0x0230, B:148:0x0237, B:150:0x023b, B:152:0x023f, B:153:0x0241, B:158:0x0249, B:161:0x0256, B:164:0x0269, B:167:0x026e, B:169:0x0274, B:171:0x027a, B:174:0x027f, B:197:0x02d6, B:199:0x02dc, B:201:0x02e0, B:206:0x02fa, B:209:0x02ff, B:211:0x0310, B:214:0x0315, B:231:0x034a, B:233:0x034e, B:236:0x0353, B:238:0x035b, B:241:0x0362, B:260:0x03d0, B:262:0x03d6, B:265:0x03db, B:268:0x03f0, B:270:0x03fb, B:273:0x0400, B:274:0x0403, B:277:0x0408, B:280:0x0413, B:283:0x0424, B:242:0x0377, B:243:0x037f, B:244:0x0380, B:246:0x0386, B:249:0x038b, B:251:0x0393, B:252:0x039c, B:257:0x03ac, B:255:0x03a1, B:258:0x03b4, B:216:0x031d, B:203:0x02e4, B:220:0x0325, B:222:0x032d, B:225:0x0334, B:228:0x033c, B:229:0x0341, B:230:0x0349, B:176:0x0285, B:179:0x028a, B:181:0x0292, B:184:0x0297, B:186:0x029f, B:187:0x02a7, B:188:0x02a8, B:191:0x02af, B:194:0x02b7, B:259:0x03c6), top: B:306:0x0228 }] */
    /* JADX WARN: Removed duplicated region for block: B:276:0x0407  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x0412  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0423  */
    /* JADX WARN: Type inference failed for: r0v153, types: [X.1XsF] */
    @Override // X.AbstractC235971Xsc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(X.0tix r15, X.C1Xp3 r16) throws X.0pTB {
        /*
            Method dump skipped, instructions count: 1190
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Xs9.LJII(X.0tix, X.1Xp3):void");
    }

    @Override // X.AbstractC235971Xsc
    public final int LJIIJ() {
        LJIIIZ().LJIIIIZZ().getClass();
        new 0u59();
        return 0u59.LIZJ();
    }

    @Override // X.AbstractC235971Xsc
    public final EnumC236421Xtv LJIIJJI() {
        return EnumC236421Xtv.UPLOAD;
    }

    public final boolean LJIILJJIL(Integer num) {
        C1Xp3 c1Xp3 = this.LLJJJJ;
        return c1Xp3 != null && c1Xp3.LIZJ < C235591Xqq.LIZ() && !this.LLJZ && 19m1.LIZ(num);
    }

    public final void LJIILL() {
        1UYX r0;
        if (((Boolean) 1TUt.LIZ.getValue()).booleanValue()) {
            010Q.LIZJ(new ACallableS382S0100000_43_I1(this, 8));
        } else {
            C1XsE c1XsE = this.LLLF;
            if (c1XsE == null) {
                c1XsE = null;
            }
            c1XsE.LIZJ();
        }
        ((Keva) C236091Xso.LIZ.getValue()).erase("upload_param_key");
        C235961Xsb c235961Xsb = this.LLLFZ;
        if (c235961Xsb == null) {
            c235961Xsb = null;
        }
        03CW r02 = c235961Xsb.LIZJ;
        if (r02 != null && !r02.isDisposed()) {
            03CW r03 = c235961Xsb.LIZJ;
            if (r03 != null) {
                r03.dispose();
            }
            c235961Xsb.LIZJ = null;
        }
        if (!1TYD.LIZ() || (r0 = this.LLLI) == null) {
            return;
        }
        r0.LIZ.remove(this.LLLIL);
    }

    public final int LJIILLIIL() {
        return ((Number) this.LLJLLL.getValue()).intValue();
    }

    public final C235671Xqy LJIIZILJ() {
        return (C235671Xqy) this.LLLFF.getValue();
    }

    public final boolean LJIJ(C234911Xoa c234911Xoa) {
        int iLJII = C1Xr0.LJII(c234911Xoa);
        if (LJIILJJIL(Integer.valueOf(iLJII))) {
            C0OG8 c0og8LJJLI = 04Lo.LIZ().getPublishService().LJJLI();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("allow restart: ");
            sbLIZ.append(c234911Xoa);
            c0og8LJJLI.LIZ("upload", 02y4.LIZIZ(sbLIZ));
            1VNy.LIZ(new AwS415S0200000_43_I1(c234911Xoa, this, 58));
            return false;
        }
        this.LLLIIL = true;
        if (this.LLJJJJLIIL != null) {
            19fL r5 = 19fL.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            C1XuR c1XuR = this.LLJJL;
            if (c1XuR == null) {
                c1XuR = null;
            }
            sbLIZ2.append(c1XuR.LIZ.getCreationId());
            sbLIZ2.append("_compile");
            r5.LIZJ(02y4.LIZIZ(sbLIZ2));
        }
        1HXj.LIZLLL(iLJII);
        C1Xp3 c1Xp3 = this.LLJJJJ;
        if (c1Xp3 == null) {
            c1Xp3 = null;
        }
        c1Xp3.LIZLLL(iLJII, c234911Xoa);
        if (((Set) C61410Y5d.LIZIZ.getValue()).contains(Integer.valueOf(iLJII))) {
            C1XuS c1XuS = this.LLJJLIIIJLLLLLLLZ;
            if (c1XuS == null) {
                c1XuS = null;
            }
            if (c1XuS.LIZ.publishType == 0) {
                C1XuR c1XuR2 = this.LLJJL;
                0tew.LIZ((c1XuR2 != null ? c1XuR2 : null).LIZ, "/top/v1", Integer.valueOf(iLJII));
            }
        }
        LJIILL();
        return true;
    }

    public final boolean LJIJI(VideoCreation videoCreation, 0u3u r8) {
        C1Xp3 c1Xp3 = this.LLJJJJ;
        if (c1Xp3 == null || c1Xp3.LIZJ != C235591Xqq.LIZ()) {
            04Lo.LIZ().LJJIIZI();
            Integer num = Integer.MAX_VALUE;
            if (num.intValue() != Integer.MAX_VALUE) {
                int iIntValue = num.intValue();
                C0OG8 c0og8LJJLI = 04Lo.LIZ().getPublishService().LJJLI();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("mock error code: ");
                sbLIZ.append(iIntValue);
                c0og8LJJLI.LIZ("upload", 02y4.LIZIZ(sbLIZ));
                LJIJ(new C234911Xoa(C235551Xqm.LIZ(iIntValue), null, 2, null));
                return false;
            }
        }
        this.LLLIIL = true;
        if (this.LLJJJJLIIL != null) {
            19fL r2 = 19fL.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            C1XuR c1XuR = this.LLJJL;
            if (c1XuR == null) {
                c1XuR = null;
            }
            sbLIZ2.append(c1XuR.LIZ.getCreationId());
            sbLIZ2.append("_compile");
            r2.LIZJ(02y4.LIZIZ(sbLIZ2));
        }
        C1Xp3 c1Xp32 = this.LLJJJJ;
        (c1Xp32 != null ? c1Xp32 : null).LJ(new 0u3C(videoCreation, r8), false);
        LJIILL();
        return true;
    }

    public final void LJIJJ() throws 0pTB {
        C236591Xum c236591Xum;
        C1XuR c1XuR = this.LLJJL;
        if (c1XuR == null) {
            c1XuR = null;
        }
        VideoPublishEditModel videoPublishEditModel = c1XuR.LIZ;
        19Tf.LIZ(videoPublishEditModel, "WaveUploadVideoTask");
        VideoCreation videoCreation = this.LLJL;
        if (videoCreation == null) {
            videoCreation = null;
        }
        UploadAuthKeyConfig uploadAuthKeyConfig = (UploadAuthKeyConfig) videoCreation;
        float videoCoverStartTm = videoPublishEditModel.getVideoCoverStartTm();
        String creationId = videoPublishEditModel.getCreationId();
        UploadSpeedInfo uploadSpeedInfo = videoPublishEditModel.getUploadSpeedInfo();
        if (uploadSpeedInfo == null) {
            uploadSpeedInfo = new UploadSpeedInfo(-6L, "", -6L, -6L, -1);
        }
        LJIIIZ().LJIIL();
        C1XsE c1XsELIZ = C1XsX.LIZ();
        this.LLLF = c1XsELIZ;
        Map<String, String> mapLJII = 02y9.LJII();
        if (((Boolean) 1TV4.LIZ.getValue()).booleanValue()) {
            HashMap map = new HashMap();
            C1XuR c1XuR2 = this.LLJJL;
            if (c1XuR2 == null) {
                c1XuR2 = null;
            }
            VideoPublishEditModel videoPublishEditModel2 = c1XuR2.LIZ;
            HashMap map2 = new HashMap();
            String str = ((BaseShortVideoContext) videoPublishEditModel2).mShootWay;
            if (str != null) {
                map2.put("shoot_way", str);
            }
            map2.put("content_type", 19No.LJIILLIIL(videoPublishEditModel2));
            map2.put("aweme_type", Integer.valueOf(19No.LJIIL(videoPublishEditModel2)));
            C1XuS c1XuS = this.LLJJLIIIJLLLLLLLZ;
            if (c1XuS == null) {
                c1XuS = null;
            }
            map2.put("is_retry", Integer.valueOf(c1XuS.LIZ.retryType != 0u4H.NOT_RETRY ? 1 : 0));
            map2.put("is_story", Integer.valueOf(videoPublishEditModel2.getTtStoryUploadModel() != null ? 1 : 0));
            map2.put("privacy_type", Integer.valueOf(((BaseShortVideoContext) videoPublishEditModel2).isPrivate));
            map.put("X-CONTEXT", GsonProtectorUtils.toJson(03PN.LIZIZ(), map2));
            mapLJII = map;
        }
        c1XsELIZ.LJJI(uploadAuthKeyConfig, mapLJII);
        C1XsE c1XsE = this.LLLF;
        if (c1XsE == null) {
            c1XsE = null;
        }
        C1XuS c1XuS2 = this.LLJJLIIIJLLLLLLLZ;
        if (c1XuS2 == null) {
            c1XuS2 = null;
        }
        c1XsE.LJIILLIIL(c1XuS2.LIZ.publishType == 2);
        C1XsE c1XsE2 = this.LLLF;
        if (c1XsE2 == null) {
            c1XsE2 = null;
        }
        c1XsE2.LJIJ(19No.LJIIL(videoPublishEditModel));
        if (((Boolean) 1TXN.LIZ.getValue()).booleanValue()) {
            C1XsE c1XsE3 = this.LLLF;
            if (c1XsE3 == null) {
                c1XsE3 = null;
            }
            c1XsE3.LJII("publish_video");
        }
        C235901Xrv c235901Xrv = this.LLJLL;
        if (c235901Xrv != null && (c235901Xrv.LIZIZ >= 0 || c235901Xrv.LIZ >= 0)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("WaitUploadParamsTask: upload set info: ");
            sbLIZ.append(c235901Xrv);
            05xg.LIZ(02y4.LIZIZ(sbLIZ));
            C1XsE c1XsE4 = this.LLLF;
            if (c1XsE4 == null) {
                c1XsE4 = null;
            }
            c1XsE4.LJIIJ(c235901Xrv.LIZ());
            C236091Xso.LIZIZ(c235901Xrv);
        }
        if (m.LJIIIZ().LIZJ(31744, "tool_upload_retry_state_switch", true, false)) {
            C1XsE c1XsE5 = this.LLLF;
            if (c1XsE5 == null) {
                c1XsE5 = null;
            }
            c1XsE5.LJIIZILJ();
        }
        C1XsE c1XsE6 = this.LLLF;
        if (c1XsE6 == null) {
            c1XsE6 = null;
        }
        C239561Xzj.LIZ(c1XsE6, uploadSpeedInfo, new AwS444S0200000_43_I1(this, uploadSpeedInfo, 10));
        C1XsE c1XsE7 = this.LLLF;
        if (c1XsE7 == null) {
            c1XsE7 = null;
        }
        c1XsE7.LJIJJ(1NKa.LIZ());
        0u3e r0 = this.LLJLILLLLZIIL;
        if (r0 == null) {
            r0 = null;
        }
        List list = r0.LIZ;
        if (list != null && !list.isEmpty()) {
            int i = ((0u3d) ListProtector.get(list, 0)).LIZ * 1024;
            C1Xp3 c1Xp3 = this.LLJJJJ;
            if (c1Xp3 == null) {
                c1Xp3 = null;
            }
            c1Xp3.LIZIZ(new 0u4R(i), C1XuH.OUTER);
            C1XsE c1XsE8 = this.LLLF;
            if (c1XsE8 == null) {
                c1XsE8 = null;
            }
            c1XsE8.LJIJI(i);
        }
        if (LJIILLIIL() > 0 && (c236591Xum = this.LLJJJJLIIL) != null) {
            c236591Xum.LJIIIZ = new C1XsP() { // from class: X.1XsH
                @Override // X.C1XsP
                public final void LIZ(1Edb r7) throws 0pTB {
                    if (r7 == 1Edb.CANCEL) {
                        C1XtX c1XtXLJIIIZ = this.LIZ.LJIIIZ().LJIIIZ();
                        063X r4 = new 063X();
                        0u3R r1 = this.LIZ.LLJLIL;
                        if (r1 == null) {
                            r1 = null;
                        }
                        r4.LJ(r1, "publish_id");
                        r4.LIZJ(0, "video_type");
                        r4.LIZJ(1, "video_upload_type");
                        r4.LJI("cancel_step", "call_uploader", 063x.LIZ);
                        Map map3 = r4.LIZ;
                        c1XtXLJIIIZ.getClass();
                        047M.LJIIZILJ("user_cancel_publish", map3);
                        C1XsE c1XsE9 = this.LIZ.LLLF;
                        (c1XsE9 != null ? c1XsE9 : null).LIZIZ();
                    }
                }
            };
        }
        C1XsE c1XsE9 = this.LLLF;
        if (c1XsE9 == null) {
            c1XsE9 = null;
        }
        c1XsE9.LJIILJJIL(videoCoverStartTm);
        C1XsE c1XsE10 = this.LLLF;
        if (c1XsE10 == null) {
            c1XsE10 = null;
        }
        c1XsE10.LJJ(creationId);
        if (1TXT.LIZ()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("setDiskResumeUniqueKey: ");
            sbLIZ2.append(creationId);
            02y4.LIZIZ(sbLIZ2);
            C1XsE c1XsE11 = this.LLLF;
            (c1XsE11 != null ? c1XsE11 : null).LJIIIZ(creationId);
        }
    }

    public final void LJIJJLI(String str, boolean z) {
        04Lo.LIZ().getPublishService().LJJLI().LIZ(LJIILIIL(), str);
        04Lo.LIZ().LJJIIZI();
        03yQ.LIZJ(str);
    }
}
