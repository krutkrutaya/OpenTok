package X;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.MutableContextWrapper;
import androidx.fragment.app.Fragment;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0RSf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C154670RSf {
    public final Fragment LIZ;
    public final C0RST LIZIZ;
    public final C02LM LIZJ;
    public String LIZLLL;
    public LynxView LJ;
    public boolean LJFF;
    public String LJI;
    public Integer LJII;
    public DynamicPatch LJIIIIZZ;
    public int LJIIIZ;
    public Map<String, ? extends Object> LJIIJ;
    public final 02zH LJIIJJI;
    public final 02zH LJIIL;
    public Object LJIILIIL;
    public int LJIILJJIL;
    public 0GVX LJIILL;
    public C158240RcU LJIILLIIL;
    public boolean LJIIZILJ;
    public boolean LJIJ;
    public 03GF LJIJI;
    public volatile 1B6t LJIJJ;
    public boolean LJIJJLI;
    public TemplateData LJIL;
    public EnumC154700RSi LJJ;
    public String LJJI;
    public long LJJIFFI;

    public C154670RSf(Fragment fragment, C0RST c0rst) {
        ContextWrapper contextWrapper;
        this.LIZ = fragment;
        this.LIZIZ = c0rst;
        C02LM c02lmLIZIZ = 04Ae.LIZIZ(c0rst.getContext());
        if (c02lmLIZIZ == null) {
            Context context = c0rst.getContext();
            Context baseContext = (!(context instanceof MutableContextWrapper) || (contextWrapper = (ContextWrapper) context) == null) ? null : contextWrapper.getBaseContext();
            c02lmLIZIZ = baseContext instanceof C02LM ? (C02LM) baseContext : null;
        }
        this.LIZJ = c02lmLIZIZ;
        this.LJFF = true;
        this.LJI = "";
        this.LJIIJJI = 02zF.LIZJ(new 1B5Y());
        this.LJIIL = 02zF.LIZJ(new 1B5Z());
        this.LJIILJJIL = -1;
        this.LJJ = EnumC154700RSi.UNKNOWN;
        this.LJJI = "";
    }

    public final void LIZ(String str, JSONObject jSONObject) {
        0GVX r0 = this.LJIILL;
        if (r0 != null) {
            r0.LIZ(str, jSONObject);
        }
    }

    public final void LIZIZ(String str) {
        this.LJI = str;
        this.LIZIZ.setDebugTag(str);
    }
}
