package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import d24.a;
import e24.z;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;

/* renamed from: X.0wct, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220990wct implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final String LL;
    public final String LLJJIJI;
    public final 1SgD LLJJIJIIJIL;
    public final ShortVideoContext LLJJIJIL;
    public final InterfaceC256290xXp LLJJJ;
    public final 02zH<a> LLJJJIL;
    public final 0ykD LLJJJJ;
    public Effect LLJJJJJIL;
    public C220010wbJ LLJJJJLIIL;
    public final 0ykD LLJJL;
    public final 03SV LLJJLIIIJLLLLLLLZ;
    public final 0970 LLJL;

    static {
        02zt r3 = new 02zt(C220990wct.class, "beautyApiComponent", "getBeautyApiComponent()Lcom/bytedance/creativex/recorder/beauty/api/BeautyApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C220990wct.class, "stickerApiComponent", "getStickerApiComponent()Lcom/bytedance/creativex/recorder/sticker/api/StickerCoreApiComponent;", 0);
        r4.getClass();
        LLJLIL = new 02zm[]{r3, r32};
    }

    public /* synthetic */ C220990wct(1SgD r8, z zVar, 02zH r10) {
        this(null, null, r8, null, zVar, r10);
    }

    public C220990wct(String str, String str2, 1SgD r5, ShortVideoContext shortVideoContext, z zVar, 02zH r8) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = shortVideoContext;
        this.LLJJJ = zVar;
        this.LLJJJIL = r8;
        this.LLJJJJ = 0zd3.LIZIZ(r5, a.class, (String) null);
        this.LLJJL = 0zd3.LIZIZ(r5, InterfaceC230950wsx.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = 03SW.LIZ(03M1.LIZJ);
        this.LLJL = 096Z.LIZIZ(AFwS202S0000000_24_I1.get$arr$(128));
    }

    public final void LIZ(0AG4 r5, String str) {
        0K1r r1;
        try {
            r1 = 1U73.LJIIIZ(this.LLJL.LJ(str));
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.isFailure-impl(r1)) {
            r1 = null;
        }
        0K1r r12 = r1;
        if (r12 == null) {
            return;
        }
        for (Map.Entry entry : r12.entrySet()) {
            String str2 = (String) entry.getKey();
            Object value = entry.getValue();
            if (!(value instanceof 1U76)) {
                r5.LJ(str2, value.toString());
            }
        }
    }

    public final void LIZIZ(0AG4 r5, Function0<Unit> function0) {
        040A.LIZLLL(this.LLJJLIIIJLLLLLLLZ, (CoroutineContext) null, (040F) null, new C220960wcq(this, r5, function0, null), 3);
    }

    public final String LIZJ(int i) {
        return this.LLJJJ.oZ0().getEffectController().LLJJJJ(i);
    }

    public final 1SgD getDiContainer() {
        return this.LLJJIJIIJIL;
    }
}
