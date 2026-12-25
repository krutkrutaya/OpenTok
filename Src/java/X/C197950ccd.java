package X;

import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.interfaces.ITemplateMobService;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0ccd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197950ccd extends 18wv {
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final int LLJJIJIL;
    public String LLJJJ;
    public final Map<String, String> LLJJJIL;
    public ITemplateMobService LLJJJJ;
    public 0Hro LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public Map<String, String> LLJLIL;

    public /* synthetic */ C197950ccd(String str, String str2, int i) {
        this(str, str2, i, null, 02y9.LJII());
    }

    public C197950ccd(String str, String str2, int i, String str3, Map<String, String> map) {
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = i;
        this.LLJJJ = str3;
        this.LLJJJIL = 02y9.LJIJJLI(map);
        this.LLJLIL = 02y9.LJII();
    }

    public static void LIZIZ(C197950ccd c197950ccd, int i, String str, Boolean bool, String str2, boolean z, int i2) {
        if ((i2 & 4) != 0) {
            bool = Boolean.FALSE;
        }
        if ((i2 & 8) != 0) {
            str2 = null;
        }
        if ((i2 & 32) != 0) {
            z = false;
        }
        c197950ccd.LLJJJJJIL = 1HGM.LIZLLL(i);
        c197950ccd.LLJJJJLIIL = str;
        c197950ccd.LLJJJ = str2;
        c197950ccd.LLJJLIIIJLLLLLLLZ = bool != null ? bool.booleanValue() : false;
        c197950ccd.LLJJL = null;
        c197950ccd.LLJL = z;
    }

    public final ITemplateMobService LIZ() {
        if (this.LLJJJJ == null) {
            this.LLJJJJ = (ITemplateMobService) ServiceManager.get().getService(ITemplateMobService.class);
        }
        return this.LLJJJJ;
    }

    public final void LIZJ(int i, int i2, String str, String str2, String str3) {
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("template_id", this.LLJJIJIIJIL);
        c0ag4.LJ("template_url", str2);
        c0ag4.LIZ(i, "duration");
        c0ag4.LIZ(i2, "error_code");
        c0ag4.LJ("error_msg", str3);
        c0ag4.LIZ(this.LLJJIJIL, Scene.SCENE_SERVICE);
        String str4 = this.LLJJJ;
        if (str4 != null && !c0.LJJJJJ(str4)) {
            c0ag4.LJ("shoot_way", this.LLJJJ);
        }
        c0ag4.LJI(this.LLJJJIL);
        047M.LJIIZILJ(str, c0ag4.LIZ);
    }

    public final C197950ccd LIZLLL(String str, boolean z, boolean z2) {
        C197950ccd c197950ccd = new C197950ccd(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
        c197950ccd.LLJJJJJIL = this.LLJJJJJIL;
        c197950ccd.LLJJJJLIIL = this.LLJJJJLIIL;
        c197950ccd.LLJJJ = this.LLJJJ;
        c197950ccd.LLJJL = this.LLJJL;
        c197950ccd.LLJJLIIIJLLLLLLLZ = this.LLJJLIIIJLLLLLLLZ;
        c197950ccd.LLJL = this.LLJL;
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("is_wuzhui_downloader", String.valueOf(z));
        pairArr[1] = new Pair("is_wuzhui_optimized", z2 ? "1" : "0");
        pairArr[2] = new Pair("request_id", str);
        c197950ccd.LLJLIL = 02y9.LJIIJJI(pairArr);
        return c197950ccd;
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x027c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:139:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x016c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void report(int r34, java.lang.String r35, java.lang.String r36, java.lang.String r37, java.lang.String r38, java.lang.String r39, java.lang.String r40) {
        /*
            Method dump skipped, instructions count: 750
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C197950ccd.report(int, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String):void");
    }
}
