package X;

import X.AbstractC318401V4c;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadMobProtocol;
import java.lang.ref.SoftReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1V4r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C318551V4r<CONTEXT extends AbstractC318401V4c> {
    public static SoftReference<InterfaceC318631V4z<?>> LJII;
    public final AbstractC318401V4c LIZ;
    public final C1V55 LIZIZ;
    public int LIZJ;
    public final List<InterfaceC318631V4z<CONTEXT>> LIZLLL = new ArrayList();
    public final Map<String, Integer> LJ = new HashMap();
    public 1EqT LJFF = new 1EqT(false, false);
    public final String LJI;

    public C318551V4r(AbstractC318401V4c abstractC318401V4c, C1V55 c1v55) {
        this.LIZ = abstractC318401V4c;
        this.LIZIZ = c1v55;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(abstractC318401V4c.LIZIZ());
        sbLIZ.append(abstractC318401V4c.LJ);
        sbLIZ.append(abstractC318401V4c.LIZIZ);
        this.LJI = 02y4.LIZIZ(sbLIZ);
    }

    public static final void LIZJ(InterfaceC318631V4z<CONTEXT> interfaceC318631V4z) {
        InterfaceC318631V4z<?> interfaceC318631V4z2;
        String strLIZ = null;
        LJII = interfaceC318631V4z != null ? new SoftReference<>(interfaceC318631V4z) : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Current Ability is ");
        SoftReference<InterfaceC318631V4z<?>> softReference = LJII;
        if (softReference != null && (interfaceC318631V4z2 = softReference.get()) != null) {
            strLIZ = interfaceC318631V4z2.LIZ();
        }
        sbLIZ.append(strLIZ);
        C1V51.LIZ("DownloadAbilityChain", 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZ(AbstractC318541V4q abstractC318541V4q) {
        ((ArrayList) this.LIZLLL).add(abstractC318541V4q);
        ((HashMap) this.LJ).put(abstractC318541V4q.LIZ(), Integer.valueOf(((ArrayList) this.LIZLLL).size() - 1));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("add ability: ");
        sbLIZ.append(abstractC318541V4q.LIZ());
        C1V51.LIZJ("DownloadAbilityChain", 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZIZ(String str, C1V54 c1v54, C1V55 c1v55, DownloadMobProtocol<CONTEXT> downloadMobProtocol, C318551V4r<CONTEXT> c318551V4r) {
        if (this.LIZJ >= ((ArrayList) this.LIZLLL).size()) {
            if (c1v54.LIZ || c1v54.LIZIZ) {
                LIZJ(null);
                return;
            }
            return;
        }
        InterfaceC318631V4z interfaceC318631V4z = (InterfaceC318631V4z) ListProtector.get(this.LIZLLL, this.LIZJ);
        LIZJ(interfaceC318631V4z);
        this.LIZJ++;
        interfaceC318631V4z.LIZIZ(str, c1v54, c1v55, this.LJFF, downloadMobProtocol, c318551V4r);
    }

    public final void LIZLLL(String str, C1V54 c1v54, C1V55 c1v55, DownloadMobProtocol<CONTEXT> downloadMobProtocol, C318551V4r<CONTEXT> c318551V4r) {
        if (this.LIZJ >= ((ArrayList) this.LIZLLL).size()) {
            if (c1v54.LIZ || c1v54.LIZIZ) {
                LIZJ(null);
                return;
            }
            return;
        }
        Integer num = (Integer) ((HashMap) this.LJ).get("HandleOutPutAbility");
        if (num != null) {
            int iIntValue = num.intValue();
            this.LIZJ = iIntValue;
            LIZJ((InterfaceC318631V4z) ListProtector.get(this.LIZLLL, iIntValue));
            this.LIZJ++;
            ((InterfaceC318631V4z) ListProtector.get(this.LIZLLL, iIntValue)).LIZIZ(str, c1v54, c1v55, this.LJFF, downloadMobProtocol, c318551V4r);
        }
    }
}
