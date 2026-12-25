package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutCategory;
import com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.AutoCutTitle;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.SelectedMaterialItem;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.TemplateMobParams;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1HAQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public interface C1HAQ extends InterfaceC076200Sw {
    Map<Pair<Integer, 0Hx4>, C1HCA> AL1();

    void CL0(int i);

    SelectedMaterialItem DL0();

    void DX0(List<AutoCutMediaModel> list);

    long Ds0();

    long E82();

    void EO0(boolean z);

    TemplateMobParams FM2();

    void GU2(180z r1);

    void Gh();

    void Ho2();

    Map<Pair<Integer, 0Hx4>, List<AutoCutTitle>> IB();

    void JF2(String str);

    void KM(long j);

    boolean KO2();

    int LJ1();

    void LLLLIILL();

    void LS1(List<AutoCutThemeData> list);

    03LW MZ0();

    void NM2(03LW r1);

    void Nf1(String str);

    C1HCA O8(int i, 0Hx4 r2);

    void RO0(int i, int i2);

    C1HCA UG0();

    long Ub0();

    AtomicLong VA1();

    void Vb1(boolean z);

    void WJ1(long j);

    void XP2(Function1<? super C1HCA, Unit> function1);

    long Xm0();

    void Yk2();

    List<AutoCutMediaModel> Ym0();

    List<AutoCutThemeData> Z40();

    void Zm();

    void aJ(C1HCA c1hca);

    void c13(int i);

    void cancelPreload();

    void cs2();

    void e93();

    void en0(long j);

    0nSU g12(List<AutoCutThemeData> list);

    C1HCA gF();

    void gG1(SelectedMaterialItem selectedMaterialItem);

    String getMusicId();

    String getTaskId();

    String getTemplateData();

    String getTemplateId();

    int getTemplateType();

    void h61(long j);

    void hS0(long j);

    void iB1(List<AutoCutThemeData> list);

    AtomicLong ii0();

    String jC();

    boolean kw(C1HCA c1hca, boolean z);

    long ll2();

    Function1<C1HCA, Unit> m93();

    void mU(C1HCA c1hca);

    boolean mU1();

    Set<String> nI2();

    long nJ0();

    void nh0(String str);

    void o62(int i);

    void oL2(boolean z);

    void oS(TemplateMobParams templateMobParams);

    void oi(int i, 0Hx4 r2, C1HCA c1hca);

    ConcurrentHashMap<String, float[]> ps0();

    void qc0(long j);

    void setMusicId(String str);

    void setTaskId(String str);

    void sr(Pair<Integer, ? extends 0Hx4> pair, NLEModel nLEModel);

    180z tB1();

    boolean th(Pair<Integer, ? extends 0Hx4> pair);

    int uD1();

    boolean xU();

    void y33(AutoCutCategory autoCutCategory);
}
