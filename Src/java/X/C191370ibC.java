package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import com.bytedance.android.livesdk.util.GlobalContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import java.util.List;
import java.util.Map;

/* renamed from: X.0ibC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C191370ibC {
    public static final List<AbstractC191330ib8> LIZ = 0304.LJIIJJI(new AbstractC191330ib8[]{new AbstractC191330ib8() { // from class: X.0ibF
        @Override // X.AbstractC191330ib8
        public final void LIZJ(C191390ibE c191390ibE) {
            0Eyp r4 = c191390ibE.LJFF;
            if (r4 == null) {
                C2471410Sx.LJFF(2131856406);
                return;
            }
            if (!(r4 instanceof 0Eyp)) {
                C2471410Sx.LJFF(2131846280);
                return;
            }
            Map map = 0ANd.LIZ;
            0Eyp r42 = r4;
            int errorCode = r42.getErrorCode();
            if (errorCode != 4025077) {
                switch (errorCode) {
                    case 41155:
                        C30430H7a.LJJLIIIJLLLLLLLZ(new C191420ibH(r42, 2131847737));
                        break;
                    case 4005189:
                    case 4005272:
                        String prompt = r42.getPrompt();
                        if (prompt == null || prompt.length() != 0) {
                            prompt = 050n.LJIJI(2131844463);
                        }
                        LIZ(c191390ibE, "", prompt, "", new C191450ibK());
                        break;
                    case 4005192:
                    case 4005208:
                    case 4005209:
                    case 4025002:
                        LIZ(c191390ibE, 050n.LJIJI(2131847632), r42.getPrompt(), "", new C191450ibK());
                        break;
                    case 4005256:
                    case 4005257:
                        C30430H7a.LJJLIIIJLLLLLLLZ(new C191420ibH(r42, 2131846280));
                        break;
                    case 4025001:
                        LIZ(c191390ibE, 050n.LJIJI(2131847634), r42.getPrompt(), "", new C191450ibK());
                        break;
                    case 4025009:
                        InterfaceC191440ibJ interfaceC191440ibJ = c191390ibE.LJII;
                        if (interfaceC191440ibJ != null) {
                            interfaceC191440ibJ.LIZ();
                            break;
                        }
                        break;
                }
                return;
            }
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_org_account_subscription_block");
            c28860H0zLIZ.LJIIIIZZ();
            c28860H0zLIZ.LIZ();
            C132390gjA.LIZLLL(c191390ibE.LIZ, c191390ibE.LJFF, 2131856406);
        }

        @Override // X.AbstractC191330ib8
        public final boolean LIZLLL(C191390ibE c191390ibE) {
            return c191390ibE.LIZIZ == 0;
        }
    }, new C191410ibG()});

    /* JADX WARN: Removed duplicated region for block: B:26:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(java.lang.Integer r2, java.lang.Integer r3, java.lang.String r4) {
        /*
            boolean r0 = X.C30430H7a.LJJIJIIJI(r4)
            if (r0 != 0) goto L17
            if (r2 == 0) goto L1c
            int r1 = r2.intValue()
            r0 = -1000(0xfffffffffffffc18, float:NaN)
            if (r1 != r0) goto L1c
            r0 = 2131839144(0x7f1148a8, float:1.9311531E38)
            java.lang.String r4 = X.050n.LJIJI(r0)
        L17:
            if (r4 != 0) goto L1b
            java.lang.String r4 = ""
        L1b:
            return r4
        L1c:
            boolean r0 = LIZJ(r2, r3)
            if (r0 == 0) goto L38
            boolean r0 = LIZLLL()
            if (r0 == 0) goto L30
            r0 = 2131839142(0x7f1148a6, float:1.9311527E38)
            java.lang.String r4 = X.050n.LJIJI(r0)
            goto L17
        L30:
            r0 = 2131839143(0x7f1148a7, float:1.931153E38)
            java.lang.String r4 = X.050n.LJIJI(r0)
            goto L17
        L38:
            if (r2 == 0) goto L60
            int r0 = r2.intValue()
            if (r0 != 0) goto L48
            r0 = 2131860678(0x7f119cc6, float:1.9355207E38)
            java.lang.String r4 = X.050n.LJIJI(r0)
            goto L17
        L48:
            int r1 = r2.intValue()
            r0 = 301(0x12d, float:4.22E-43)
            if (r1 == r0) goto L58
            int r1 = r2.intValue()
            r0 = 302(0x12e, float:4.23E-43)
            if (r1 != r0) goto L60
        L58:
            r0 = 2131847821(0x7f116a8d, float:1.932913E38)
            java.lang.String r4 = X.050n.LJIJI(r0)
            goto L17
        L60:
            r0 = 2131860540(0x7f119c3c, float:1.9354927E38)
            java.lang.String r4 = X.050n.LJIJI(r0)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191370ibC.LIZ(java.lang.Integer, java.lang.Integer, java.lang.String):java.lang.String");
    }

    public static void LIZIZ(C191390ibE c191390ibE) {
        for (AbstractC191330ib8 abstractC191330ib8 : LIZ) {
            if (abstractC191330ib8.LIZLLL(c191390ibE)) {
                abstractC191330ib8.LIZJ(c191390ibE);
                return;
            }
        }
        new AbstractC191330ib8() { // from class: X.0ibD
            @Override // X.AbstractC191330ib8
            public final void LIZJ(C191390ibE c191390ibE2) {
                Exception exc = c191390ibE2.LJFF;
                if (exc != null) {
                    C132390gjA.LIZJ(c191390ibE2.LIZ, exc);
                } else {
                    C2471410Sx.LJFF(2131856406);
                }
            }

            @Override // X.AbstractC191330ib8
            public final boolean LIZLLL(C191390ibE c191390ibE2) {
                return true;
            }
        }.LIZJ(c191390ibE);
    }

    public static boolean LIZJ(Integer num, Integer num2) {
        return num != null && num.intValue() == 301 && num2 != null && num2.intValue() == 3;
    }

    public static boolean LIZLLL() {
        PackageManager packageManager;
        Context applicationContext = GlobalContext.getApplicationContext();
        if (applicationContext != null && (packageManager = applicationContext.getPackageManager()) != null) {
            try {
                00fM.Z3(packageManager, "com.android.vending", 0);
            } catch (PackageManager.NameNotFoundException unused) {
                return false;
            }
        }
        return true;
    }

    public static void LJ(Context context) {
        Intent intent = new Intent("android.intent.action.VIEW", UriProtector.parse("market://details"));
        intent.putExtra("pns.sandbox.dataflow_id", 1207965953);
        if (context != null) {
            try {
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
                018d.LIZ(intent, context);
                03Ir.LJJIZ(context, intent, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGhmvW7hEalGQG/8idGlBxb1YgOQfEiPBk7rPjNhcFbdNvdcffqTEjGj/xZ4VaTM8NQGt2Zgt4KgHuWB9U5jjjDFItn8/F2UZwaebl6IRIX307Nfh8xRq6k6v6sx1UvZ7C8AddJHuGyPjy6jbbiMnixQCDe/aNedr6DY5ESE5y+40WJTpYlqDUukfZAkxZ2KptQC77zSC5W6UTzPt8o456mgevdQ+jLgeyRYbRfmHUJGbYOBVWNuLnj8n2QY2VxZYX6g1+4bOGm/0pJk7ZZ8fodtKhBy/VtwSnznSdq444WtezcR7bUEWGQ2BaubtL7p4ynqKaFD", (String[]) null));
            } catch (Exception unused) {
            }
        }
    }
}
