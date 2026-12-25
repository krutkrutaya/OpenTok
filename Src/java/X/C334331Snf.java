package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Snf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final /* synthetic */ class C334331Snf extends 03Js implements Function1<1EqG, Unit> {
    public C334331Snf(C334311Snd c334311Snd) {
        super(1, c334311Snd, C334311Snd.class, "handle", "handle(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/aismart/TextAISmartPanelAction;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        1F98 r1;
        1EqG r12 = (1EqG) obj;
        C334311Snd c334311Snd = (C334311Snd) ((02zp) this).receiver;
        if (!c334311Snd.LJJIJIIJIL && !c334311Snd.LJIILJJIL()) {
            EnumC334271SnZ enumC334271SnZ = c334311Snd.LJIIJJI.LIZIZ;
            EnumC334271SnZ enumC334271SnZ2 = EnumC334271SnZ.LOADING;
            if (enumC334271SnZ != enumC334271SnZ2 || r12 == 1EqG.CANCEL) {
                int i = 1Er3.LIZJ[r12.ordinal()];
                if (i == 1) {
                    1FBE r0 = c334311Snd.LJIJJ;
                    if (r0 == null || (r1 = r0.LIZIZ) == null) {
                        r1 = c334311Snd.LJIJJLI;
                    }
                    c334311Snd.LJJIIJ("cancel", r1);
                    c334311Snd.LJIIIZ(C334431Snp.LIZ);
                } else if (i != 2) {
                    if (i == 3) {
                        c334311Snd.LJJIII(c334311Snd.LJJIIZ, "original");
                        c334311Snd.LJII(1Er4.REVERTED, true);
                        if (c334311Snd.LIZ.LJIILJJIL()) {
                            c334311Snd.LIZ.LJIIIIZZ();
                        }
                    } else {
                        if (i != 4) {
                            throw new 09uT();
                        }
                        c334311Snd.LJJIIZI = true;
                        C1Rh3 c1Rh3LIZJ = c334311Snd.LIZJ();
                        if (c1Rh3LIZJ == null) {
                            c1Rh3LIZJ = null;
                        } else {
                            C1Rh1 c1Rh1 = c334311Snd.LJIJ;
                            if (c1Rh1 != null) {
                                c1Rh3LIZJ = C1Rh3.LIZ(c1Rh3LIZJ, c1Rh1);
                            }
                        }
                        1F98 r13 = new 1F98(c334311Snd.LJJIIZI().LIZ);
                        c334311Snd.LJIJJLI = r13;
                        c334311Snd.LJJIIJ("regenerate", r13);
                        c334311Snd.LIZIZ(r13);
                        if (c1Rh3LIZJ == null) {
                            c334311Snd.LJIIIZ(C334421Sno.LIZ);
                        } else {
                            c334311Snd.LJ();
                            c334311Snd.LJJIII = true;
                            C334311Snd.LJJIIZ(c334311Snd, enumC334271SnZ2, true, false, false, false, 28);
                            c334311Snd.LJJI(c334311Snd.LIZIZ.LJI(c1Rh3LIZJ), c1Rh3LIZJ);
                        }
                    }
                } else if (c334311Snd.LJIIJJI.LJFF) {
                    c334311Snd.LJJII("retry");
                }
            }
        }
        return Unit.LIZ;
    }
}
