package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.subscription.pgc.api.PGCSubscriptionProductDetailWithTemplateInfo;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Xp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1878916Xp extends AbstractC1877716Xd {
    public final String LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final String LJIIIZ;
    public final boolean LJIIJ;
    public String LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;
    public final List<? extends 0l1R> LJIILJJIL;
    public Long LJIILL;
    public Integer LJIILLIIL;
    public int LJIIZILJ;
    public int LJIJ;
    public String LJIJI;
    public Map<String, ? extends List<PGCSubscriptionProductDetailWithTemplateInfo>> LJIJJ;
    public HashMap<String, Object> LJIJJLI;
    public String LJIL;
    public String LJJ;
    public Map<String, String> LJJI;
    public String LJJIFFI;
    public InterfaceC1878016Xg LJJII;
    public 0kyo LJJIII;
    public boolean LJJIIJ;
    public Integer LJJIIJZLJL;
    public Map<String, String> LJJIIZ;
    public String LJJIIZI;
    public int LJJIJ;
    public int LJJIJIIJI;

    public C1878916Xp(WeakReference<Activity> weakReference, String str, boolean z, boolean z2, String str2, boolean z3, String str3, String str4, String str5, List<? extends 0l1R> list, String str6, Map<String, String> map) {
        super(weakReference, str6, map);
        this.LJI = str;
        this.LJII = z;
        this.LJIIIIZZ = z2;
        this.LJIIIZ = str2;
        this.LJIIJ = z3;
        this.LJIIJJI = str3;
        this.LJIIL = str4;
        this.LJIILIIL = str5;
        this.LJIILJJIL = list;
        this.LJIL = "";
        this.LJJ = "";
        this.LJJI = new LinkedHashMap();
        this.LJJIFFI = "";
        this.LJJIIZ = 02y9.LJII();
        this.LJJIIZI = "";
    }

    @Override // X.AbstractC1877716Xd
    public final boolean LIZ() {
        return !Intrinsics.LJI(this.LJIIJJI, "one_month");
    }
}
