package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;

/* renamed from: X.1X9K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X9K extends C1X9P {
    public long LJJ;
    public boolean LJJI;
    public InterfaceC263511X8p LJJIFFI;
    public LiveEffect.StickerSDKExtra LJJII;
    public boolean LJJIIJ;
    public long LJJIIJZLJL;
    public long LJJIIZ;
    public long LJJIJIIJIL;
    public LiveEffect LJJIJIL;
    public JSONArray LJJJ;
    public boolean LJJJJ;
    public String LJJIII = "";
    public Map<Long, Integer> LJJIIZI = new HashMap();
    public Map<Long, Integer> LJJIJ = new HashMap();
    public Map<Long, Integer> LJJIJIIJI = new HashMap();
    public boolean LJJIJL = false;
    public boolean LJJIJLIJ = false;
    public boolean LJJIL = false;
    public List<Long> LJJIZ = new ArrayList();
    public List<Long> LJJJI = new ArrayList();
    public List<String> LJJJIL = new ArrayList();
    public String LJJJJI = "";
    public boolean LJJJJIZL = false;
    public long LJJJJJ = 0;
    public List<String> LJJJJJL = new ArrayList();

    @Override // X.C1X9P
    public final long LIZ() {
        return this.LJJ;
    }

    public final InterfaceC263511X8p LIZJ() {
        InterfaceC263511X8p interfaceC263511X8p = this.LJJIFFI;
        return interfaceC263511X8p == null ? new C1X9L() : interfaceC263511X8p;
    }

    public final List<Long> LIZLLL() {
        if (this.LJJIZ == null) {
            this.LJJIZ = new ArrayList();
        }
        return this.LJJIZ;
    }

    public final List<Long> LJ() {
        if (this.LJJJI == null) {
            this.LJJJI = new ArrayList();
        }
        return this.LJJJI;
    }
}
