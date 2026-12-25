package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.tiktok.eventtracking.ab.EffectETGroupEnableConfig;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u9F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u9F {
    public final CreativeModel LIZ;
    public final String LIZIZ;
    public final InterfaceC169410tor LIZJ;
    public String LIZLLL;
    public Effect LJ;
    public boolean LJFF;
    public boolean LJI;
    public List<? extends 06bU> LJII;

    public C0u9F() {
        throw null;
    }

    public C0u9F(CreativeModel creativeModel, String str, InterfaceC169410tor interfaceC169410tor) {
        this.LIZ = creativeModel;
        this.LIZIZ = str;
        this.LIZJ = interfaceC169410tor;
        this.LJFF = true;
        this.LJII = 03FD.INSTANCE;
    }

    public final void LIZ() {
        03FD arrayList;
        List<06bU> list;
        if (EffectETGroupEnableConfig.isEnabled()) {
            CreativeModel creativeModel = this.LIZ;
            C0u9G c0u9G = new C0u9G(creativeModel);
            if (this.LJFF) {
                String str = this.LIZIZ;
                String str2 = this.LIZLLL;
                boolean z = this.LJI;
                Map<Class<?>, Function1<Effect, 06bU>> map = C0u9C.LIZ;
                List listLIZIZ = C0u9C.LIZIZ(str, creativeModel.propETGroupModel.LIZ);
                arrayList = new ArrayList(0305.LJIJJ(listLIZIZ, 10));
                for (Object c0nUV : listLIZIZ) {
                    if (c0nUV instanceof C0nUV) {
                        C0nUW c0nUW = C0nUV.LLJJIJI;
                        CreativeModel creativeModel2 = c0u9G.LIZ;
                        c0nUW.getClass();
                        c0nUV = new C0nUV(creativeModel2.recordEffectModel.isDownloadedPropsReordered ? "1" : "0");
                    }
                    arrayList.add(c0nUV);
                }
                1Ggv r7 = 1Ggv.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getGroupListFromCache, event = ");
                sbLIZ.append(str);
                sbLIZ.append(", isUsingProp = ");
                sbLIZ.append(c0u9G.LIZ.propETGroupModel.LIZLLL);
                sbLIZ.append(", modelGroupList = ");
                sbLIZ.append(arrayList);
                05xg.LIZLLL(r7, "PropETReporter", 02y4.LIZIZ(sbLIZ));
                0G7j r1 = c0u9G.LIZ.propETGroupModel;
                if (r1.LIZLLL || z) {
                    C0u9H c0u9H = r1.LIZJ;
                    if (c0u9H == null || !Intrinsics.LJI(c0u9H.LIZ, str2)) {
                        C0u9H c0u9H2 = r1.LIZIZ;
                        if (c0u9H2 != null) {
                            list = c0u9H2.LIZIZ;
                            if (list == null) {
                            }
                            arrayList = 03SI.LJLJLLL(arrayList, C0u9C.LIZIZ(str, list));
                        }
                        list = 03FD.INSTANCE;
                        arrayList = 03SI.LJLJLLL(arrayList, C0u9C.LIZIZ(str, list));
                    } else {
                        C0u9H c0u9H3 = r1.LIZJ;
                        if (c0u9H3 != null) {
                            list = c0u9H3.LIZIZ;
                            if (list == null) {
                            }
                            arrayList = 03SI.LJLJLLL(arrayList, C0u9C.LIZIZ(str, list));
                        }
                        list = 03FD.INSTANCE;
                        arrayList = 03SI.LJLJLLL(arrayList, C0u9C.LIZIZ(str, list));
                    }
                }
            } else {
                Effect effect = this.LJ;
                if (effect != null) {
                    Map<Class<?>, Function1<Effect, 06bU>> map2 = C0u9C.LIZ;
                    String str3 = this.LIZIZ;
                    arrayList = new ArrayList();
                    List list2 = (List) ((LinkedHashMap) C0u9C.LIZJ).get(str3);
                    if (list2 != null) {
                        for (Object obj : list2) {
                            Function1<Effect, 06bU> function1 = C0u9C.LIZ.get(obj);
                            if (function1 != null) {
                                arrayList.add(function1.invoke(effect));
                            }
                            Function1<CreativeModel, 06bU> function12 = C0u9C.LIZIZ.get(obj);
                            if (function12 != null) {
                                arrayList.add(function12.invoke(creativeModel));
                            }
                        }
                    }
                } else {
                    arrayList = 03FD.INSTANCE;
                }
            }
            List<? extends 06bU> listLJLJLLL = 03SI.LJLJLLL((Collection) arrayList, this.LJII);
            1Ggv r2 = 1Ggv.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("buildPropETReport, event = ");
            sbLIZ2.append(this.LIZIZ);
            sbLIZ2.append(", useCache = ");
            sbLIZ2.append(this.LJFF);
            sbLIZ2.append(", propId = ");
            sbLIZ2.append(this.LIZLLL);
            sbLIZ2.append(", allGroups = ");
            sbLIZ2.append(listLJLJLLL);
            sbLIZ2.append(", effect = ");
            Effect effect2 = this.LJ;
            sbLIZ2.append(effect2 != null ? effect2.getName() : null);
            05xg.LIZLLL(r2, "PropETReporter", 02y4.LIZIZ(sbLIZ2));
            this.LIZJ.LIZ(listLJLJLLL);
        }
    }
}
