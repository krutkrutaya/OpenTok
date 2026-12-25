package X;

import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import com.ss.ugc.effectplatform.model.net.PanelInfoResponse;
import com.ss.ugc.effectplatform.task.Version;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1UD4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UD4 extends 0Kad {
    public final C117020JgC LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final String LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;

    public C1UD4(C117020JgC c117020JgC, String str, String str2, boolean z, String str3, int i, int i2, int i3) {
        super(str2, (C117680JhG) null);
        this.LIZ = c117020JgC;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = z;
        this.LJ = str3;
        this.LJFF = i;
        this.LJI = i2;
        this.LJII = i3;
    }

    public final void LIZ(0TzO r5) {
        00WN r3 = 00WN.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed: ");
        sbLIZ.append(r5);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        00WN.LIZIZ("FetchPanelInfoCacheTask", strLIZIZ, (Throwable) null);
        runOnMainThread(new AwS413S0200000_41_I1(this, r5, 53));
    }

    public final void execute() {
        CategoryEffectModel category_effects;
        String str;
        String strLJIILIIL = 0Nh7.LJIILIIL(this.LIZ.LJ, this.LJI, this.LIZIZ, this.LJ, this.LJFF, this.LIZLLL, this.LJII);
        InterfaceC117870JhZ interfaceC117870JhZ = this.LIZ.LJJII;
        01dP r6 = interfaceC117870JhZ != null ? interfaceC117870JhZ.LJIIIIZZ(strLJIILIIL) : null;
        00WN r2 = 00WN.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("read panel cache key: ");
        sbLIZ.append(strLJIILIIL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        00WN.LIZ("effect_request_chine_tag", strLIZIZ);
        if (r6 == null) {
            LIZ(new 0TzO(10004));
            return;
        }
        try {
            try {
                String strLJIIIZ = 00Pv.LJIIIZ(r6);
                C118420JiS c118420JiS = this.LIZ.LJIJJ;
                06dz = c118420JiS != null ? (PanelInfoResponse) c118420JiS.LIZ.convertJsonToObj(strLJIIIZ, PanelInfoResponse.class) : null;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("read panel cache json result: ");
                sbLIZ2.append(strLJIIIZ);
                00WN.LIZ("effect_request_chine_tag", 02y4.LIZIZ(sbLIZ2));
            } catch (Exception e) {
                00WN r3 = 00WN.LIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Json Parse Exception: ");
                sbLIZ3.append(e);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
                r3.getClass();
                00WN.LIZIZ("FetchPanelInfoCacheTask", strLIZIZ2, (Throwable) null);
            }
            if (06dz == null || !06dz.checkValue()) {
                LIZ(new 0TzO(10004));
                return;
            }
            PanelInfoModel data = 06dz.getData();
            if (data != null) {
                C117020JgC c117020JgC = this.LIZ;
                if (c117020JgC.LJJJI == 2) {
                    C1UD3 c1ud3 = Version.Companion;
                    String strLJIILL = 0Nh7.LJIILL(this.LIZIZ);
                    c1ud3.getClass();
                    Version versionLIZ = C1UD3.LIZ(c117020JgC, strLJIILL);
                    0Ni5 r8 = 0Ni5.LIZ;
                    C117020JgC c117020JgC2 = this.LIZ;
                    String str2 = this.LIZIZ;
                    if (versionLIZ == null || (str = versionLIZ.logId) == null) {
                        str = "";
                    }
                    0Ni5.LJII(r8, c117020JgC2, str2, data, false, str, 8);
                }
                CategoryEffectModel categoryEffectModel = data.getCategoryEffectModel();
                if (categoryEffectModel != null) {
                    categoryEffectModel.setCache(true);
                }
                PanelInfoModel data2 = 06dz.getData();
                if (data2 != null && (category_effects = data2.getCategory_effects()) != null) {
                    List category_effects2 = category_effects.getCategory_effects();
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(category_effects2, 10));
                    Iterator it2 = category_effects2.iterator();
                    while (it2.hasNext()) {
                        Effect effect = new Effect((Effect) it2.next());
                        effect.set_cached_data(true);
                        arrayList.add(effect);
                    }
                    category_effects.setCategory_effects(arrayList);
                    List collection = category_effects.getCollection();
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(collection, 10));
                    Iterator it3 = collection.iterator();
                    while (it3.hasNext()) {
                        Effect effect2 = new Effect((Effect) it3.next());
                        effect2.set_cached_data(true);
                        arrayList2.add(effect2);
                    }
                    category_effects.setCollection(arrayList2);
                    List bind_effects = category_effects.getBind_effects();
                    ArrayList arrayList3 = new ArrayList(0305.LJIJJ(bind_effects, 10));
                    Iterator it4 = bind_effects.iterator();
                    while (it4.hasNext()) {
                        Effect effect3 = new Effect((Effect) it4.next());
                        effect3.set_cached_data(true);
                        arrayList3.add(effect3);
                    }
                    category_effects.setBind_effects(arrayList3);
                }
                runOnMainThread(new AwS413S0200000_41_I1(this, data, 86));
            }
        } finally {
            00Pv.LIZIZ(r6);
        }
    }

    public final void onCancel() {
        runOnMainThread(new AwS531S0100000_41_I1(this, 585));
    }
}
