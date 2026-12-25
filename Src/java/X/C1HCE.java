package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLERenderResourceUtil;
import com.bytedance.ies.nle.editor_jni.VecString;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.creative.model.AutoCutAsyncRenderModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutCategory;
import com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.effectmanager.effect.model.AssetFrom;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;

/* renamed from: X.1HCE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class C1HCE implements C1HE9 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final List<AutoCutMediaModel> LIZLLL;
    public final String LJ;
    public final int LJFF;
    public final AutoCutModel LJI;
    public final String LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public final Function1<AVMusic, String> LJIIJJI;
    public final boolean LJIIL;
    public final boolean LJIILIIL;
    public final Function1<0AG4, Unit> LJIILJJIL;
    public final Function1<C1HCA, String> LJIILL;
    public final boolean LJIILLIIL;
    public final Integer LJIIZILJ;
    public final boolean LJIJ;
    public long LJIJI;
    public long LJIJJ;
    public long LJIJJLI;
    public long LJIL;
    public long LJJ;
    public long LJJI;
    public String LJJIFFI;
    public String LJJII;
    public String LJJIII;
    public String LJJIIJ;
    public String LJJIIJZLJL;
    public int LJJIIZ;
    public String LJJIIZI;
    public String LJJIJ;
    public int LJJIJIIJI;
    public int LJJIJIIJIL;
    public int LJJIJIL;
    public final Map<String, Long> LJJIJL;
    public NLEModel LJJIJLIJ;
    public int LJJIL;
    public String LJJIZ;
    public long LJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1HCE(String str, String str2, String str3, List<AutoCutMediaModel> list, String str4, int i, AutoCutModel autoCutModel, String str5, boolean z, boolean z2, boolean z3, Function1<? super AVMusic, String> function1, boolean z4, boolean z5, Function1<? super 0AG4, Unit> function12, Function1<? super C1HCA, String> function13, boolean z6, Integer num, boolean z7) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = list;
        this.LJ = str4;
        this.LJFF = i;
        this.LJI = autoCutModel;
        this.LJII = str5;
        this.LJIIIIZZ = z;
        this.LJIIIZ = z2;
        this.LJIIJ = z3;
        this.LJIIJJI = function1;
        this.LJIIL = z4;
        this.LJIILIIL = z5;
        this.LJIILJJIL = function12;
        this.LJIILL = function13;
        this.LJIILLIIL = z6;
        this.LJIIZILJ = num;
        this.LJIJ = z7;
        this.LJIJI = -1L;
        this.LJIJJ = -1L;
        this.LJIJJLI = -1L;
        this.LJIL = -1L;
        this.LJJ = -1L;
        this.LJJI = -1L;
        this.LJJIIZ = 0Hro.ALGORITHM_TEMPLATE.getValue();
        this.LJJIJIIJI = -1;
        this.LJJIJIL = -1;
        this.LJJIJL = new LinkedHashMap();
    }

    public /* synthetic */ C1HCE(String str, String str2, String str3, List list, String str4, AutoCutModel autoCutModel, String str5, boolean z, boolean z2, Function1 function1, boolean z3, Function1 function12, Function1 function13, boolean z4, Integer num, boolean z5, int i) {
        this(str, str2, str3, list, str4, 0, autoCutModel, str5, (i & 256) != 0 ? false : z, (i & 512) != 0 ? false : z2, false, function1, false, (i & 8192) != 0 ? false : z3, (i & 16384) != 0 ? AFwS222S0000000_35_I1.get$arr$(431) : function12, (32768 & i) != 0 ? AFwS222S0000000_35_I1.get$arr$(432) : function13, (65536 & i) != 0 ? false : z4, (131072 & i) != 0 ? null : num, (i & 262144) != 0 ? true : z5);
    }

    @Override // X.InterfaceC274871HDl
    public final void LIZ(String str) {
        if (0tjj.LIZIZ()) {
            this.LJI.materialCategory = str;
        }
    }

    @Override // X.InterfaceC274871HDl
    public final void LIZIZ() {
        this.LJIJJ = System.currentTimeMillis();
    }

    @Override // X.C1HE9
    public void LIZJ() {
        String str = this.LIZ;
        String str2 = this.LIZIZ;
        String str3 = this.LIZJ;
        int i = this.LJJIJIL;
        int i2 = this.LJFF;
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", str);
        r2.LJ("shoot_way", str2);
        r2.LJ("content_source", i2 == 0 ? "upload" : "shoot");
        r2.LJ("creation_id", str3);
        r2.LIZ(i, "error_type");
        047M.LJIIZILJ("click_autocut_retry", r2.LIZ);
    }

    @Override // X.C1HE9
    public void LIZLLL() {
        List<AutoCutMediaModel> list = this.LIZLLL;
        String str = this.LIZ;
        String str2 = this.LIZIZ;
        String str3 = this.LIZJ;
        int i = this.LJFF;
        String str4 = this.LJI.clickFrom;
        boolean z = this.LJIILIIL;
        String str5 = this.LJ;
        Function1<0AG4, Unit> function1 = this.LJIILJJIL;
        05PE<Integer, Integer, Integer> r1 = C1HG0.LJFF(list);
        int iIntValue = ((Number) r1.getFirst()).intValue();
        int iIntValue2 = ((Number) r1.getSecond()).intValue();
        int iIntValue3 = ((Number) r1.getThird()).intValue();
        int i2 = 0;
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((AutoCutMediaModel) it.next()).isLiveHighlight && (i2 = i2 + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        0AG4 r14 = new 0AG4();
        r14.LJ("enter_from", str);
        r14.LJ("shoot_way", str2);
        r14.LJ("content_source", i == 0 ? "upload" : "shoot");
        r14.LJ("creation_id", str3);
        r14.LIZ(iIntValue, "content_cnt");
        C1HG0.LIZ.getClass();
        r14.LJ("content_form", C1HG0.LIZLLL(list));
        r14.LIZ(iIntValue2, "pic_cnt");
        r14.LIZ(iIntValue3, "video_cnt");
        r14.LIZ(i2, "highlights_cnt");
        r14.LIZ(z ? 1 : 0, "is_from_multi_photo_special_page");
        r14.LJ("autocut_click_from", str4);
        r14.LJ("reuse_music_type", str5);
        function1.invoke(r14);
        047M.LJIIZILJ("enter_autocut_edit_page", r14.LIZ);
    }

    @Override // X.InterfaceC274871HDl
    public void LJ(NLEModel nLEModel, int i, AutoCutThemeData autoCutThemeData) {
        this.LJJIJLIJ = nLEModel;
        x xVar = x.LIZ;
        AutoCutModel autoCutModel = this.LJI;
        xVar.getClass();
        x.LJLIIIL(autoCutModel, nLEModel);
    }

    @Override // X.InterfaceC274871HDl
    public void LJFF(List<AutoCutThemeData> list, String str, Scene scene, boolean z) {
        C1HG0.LJJIII(true, 0, null, C1HG0.LJ(this.LJIJJ), this.LIZLLL, this.LIZIZ, this.LIZJ, this.LJJIIZ, LJJII());
        String str2 = this.LJI.clickFrom;
        boolean z2 = this.LJIIIIZZ;
        String str3 = this.LIZIZ;
        String str4 = this.LIZJ;
        String str5 = this.LIZ;
        int i = this.LJFF;
        Function1<0AG4, Unit> function1 = this.LJIILJJIL;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (AutoCutThemeData autoCutThemeData : list) {
            String str6 = autoCutThemeData.templateId;
            if (str6.length() == 0 && (str6 = autoCutThemeData.templateGroupId) == null) {
                str6 = "";
            }
            if (str6.length() > 0) {
                arrayList2.add(str6);
            } else {
                arrayList2.add(PlayableEtAttribution.NO_SOURCE_ID);
            }
            arrayList.add(Integer.valueOf(autoCutThemeData.templateType));
        }
        0AG4 r2 = new 0AG4();
        r2.LJ("click_from", str2);
        r2.LJ("shoot_way", str3);
        r2.LJ("creation_id", str4);
        r2.LIZ(z2 ? 1 : 0, "is_reuse_music");
        r2.LJ("enter_from", str5);
        r2.LJ("content_source", i == 0 ? "upload" : "shoot");
        r2.LJ("template_type_list", GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), arrayList));
        r2.LJ("template_id_list", GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), arrayList2));
        if (function1 != null) {
            function1.invoke(r2);
        }
        r2.LJ("recommend_request_id", str);
        047M.LJIIZILJ("recommend_autocut_template", r2.LIZ);
    }

    @Override // X.InterfaceC274871HDl
    public final void LJI(int i, String str, int i2, String str2, String str3, String str4, String str5) {
        this.LJJJ = C1HG0.LJ(this.LJIJI);
        this.LJJIL = i2;
        C1HG0.LJJIIJ("source_auto_cut", true, 0, Integer.MIN_VALUE, null, C1HG0.LJ(this.LJIJJLI), str, str2, this.LIZLLL, this.LIZ, this.LIZIZ, this.LIZJ, this.LJ, str3, i, LJJII(), str4, this.LJIIL, str5);
    }

    @Override // X.InterfaceC274871HDl
    public void LJII(int i) {
        this.LJJIJIIJI = i;
        this.LJJIJIIJIL = 0;
        this.LJJI = System.currentTimeMillis();
    }

    @Override // X.InterfaceC274871HDl
    public final void LJIIIIZZ(String str) {
        this.LJIL = System.currentTimeMillis();
        this.LJJIJ = str;
    }

    @Override // X.InterfaceC274871HDl
    public final void LJIIIZ() {
        this.LJJIJIIJIL++;
    }

    @Override // X.InterfaceC274871HDl
    public final void LJIIJ(String str) {
        Long l = (Long) ((LinkedHashMap) this.LJJIJL).get(str);
        long jLJ = C1HG0.LJ(l != null ? l.longValue() : -1L);
        String str2 = this.LJJIFFI;
        String str3 = this.LJJII;
        List<AutoCutMediaModel> list = this.LIZLLL;
        String str4 = this.LIZ;
        String str5 = this.LIZIZ;
        String str6 = this.LIZJ;
        String str7 = this.LJ;
        int i = this.LJJIIZ;
        NLEModel nLEModel = this.LJJIJLIJ;
        String strLIZ = nLEModel != null ? 0dMc.LIZ(nLEModel) : null;
        boolean zLJJII = LJJII();
        String str8 = this.LJJIIZI;
        if (!C1HBX.LIZ()) {
            str8 = null;
        }
        C1HG0.LJIILLIIL(str, jLJ, str2, str3, list, str4, str5, str6, str7, i, zLJJII, strLIZ, str8);
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AutoCutMobListener: onStageComplete stage=");
        sbLIZ.append(str);
        sbLIZ.append(", time=");
        sbLIZ.append(System.currentTimeMillis());
        05xg.LIZLLL(c120670Pvl, "msg-log", C753602y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC274871HDl
    public void LJIIJJI() {
    }

    @Override // X.InterfaceC274871HDl
    public final void LJIILIIL(int i, String str, String str2, String str3, String str4) {
        this.LJJIII = str;
        this.LJJIIZ = i;
        this.LJJIIZI = str4;
        this.LJJIIJ = str2;
        this.LJJIIJZLJL = str3;
    }

    @Override // X.InterfaceC274871HDl
    public final void LJIILJJIL(int i, String str, String str2) {
        if (this.LJIIIIZZ) {
            return;
        }
        this.LJJIIZ = i;
        this.LJJIIZI = str2;
        this.LJJIZ = str;
    }

    @Override // X.InterfaceC274871HDl
    public final void LJIILL(String str) {
        C1HG0.LJIIJJI("source_auto_cut", 0, null, C1HG0.LJ(this.LJIL), str, this.LIZIZ, true, this.LIZJ);
    }

    @Override // X.InterfaceC274871HDl
    public final void LJIILLIIL(String str) {
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AutoCutMobListener: onStageStart stage=");
        sbLIZ.append(str);
        sbLIZ.append(", time=");
        sbLIZ.append(System.currentTimeMillis());
        05xg.LIZLLL(c120670Pvl, "msg-log", C753602y4.LIZIZ(sbLIZ));
        this.LJJIJL.put(str, Long.valueOf(System.currentTimeMillis()));
    }

    @Override // X.InterfaceC274871HDl
    public void LJIIZILJ(C1HCA c1hca) {
        int i;
        String str;
        String str2;
        Integer numValueOf;
        Set set;
        long jLJ = C1HG0.LJ(this.LJIJI);
        long j = this.LJJJ;
        List<AutoCutMediaModel> list = this.LIZLLL;
        String str3 = this.LIZIZ;
        String str4 = this.LIZJ;
        String str5 = this.LJ;
        int i2 = this.LJFF;
        String str6 = this.LIZ;
        int i3 = c1hca.LIZJ;
        AutoCutModel autoCutModel = this.LJI;
        String str7 = autoCutModel.clickFrom;
        String str8 = c1hca.LJIIIZ;
        String str9 = c1hca.LJIIJ;
        String str10 = this.LJJII;
        int i4 = this.LJJIL;
        boolean zLJJII = LJJII();
        String str11 = this.LJJIFFI;
        AutoCutThemeData autoCutThemeData = (AutoCutThemeData) 03SI.LJJLIIIIJ(this.LJI.templateList);
        Integer numValueOf2 = (autoCutThemeData == null || (set = autoCutThemeData.preloadUrsSet) == null) ? null : Integer.valueOf(set.size());
        String str12 = c1hca.LJIIJJI;
        String str13 = this.LJII;
        boolean z = this.LJIIL;
        NLEModel nLEModel = this.LJJIJLIJ;
        C1HG0.LJJIFFI(true, 0, null, null, jLJ, j, list, str3, str4, str5, i2, str6, i3, str7, str8, str10, autoCutModel, i4, zLJJII, str9, str11, numValueOf2, str12, str13, z, nLEModel != null ? 0dMc.LIZ(nLEModel) : null, c1hca.LJIIL, this.LJIILJJIL, 65550);
        AutoCutModel autoCutModel2 = this.LJI;
        autoCutModel2.clickFromMostRecent = autoCutModel2.clickFrom;
        if (this.LJIIJ || this.LJIIL) {
            return;
        }
        05PE<Integer, Integer, Integer> r3 = C1HG0.LJFF(this.LIZLLL);
        ((Number) r3.getFirst()).intValue();
        int iIntValue = ((Number) r3.getSecond()).intValue();
        int iIntValue2 = ((Number) r3.getThird()).intValue();
        List<AutoCutMediaModel> list2 = this.LIZLLL;
        if (list2 == null) {
            i = 0;
        } else if ((list2 instanceof Collection) && list2.isEmpty()) {
            i = 0;
        } else {
            Iterator<T> it = list2.iterator();
            i = 0;
            while (it.hasNext()) {
                if (((AutoCutMediaModel) it.next()).isLiveHighlight && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        x xVar = x.LIZ;
        AutoCutModel autoCutModel3 = this.LJI;
        xVar.getClass();
        AutoCutThemeData autoCutThemeData2 = (AutoCutThemeData) 03SI.LJJLIIIJ(0, x.LJJIIJ(autoCutModel3));
        String str14 = autoCutThemeData2 != null ? autoCutThemeData2.uuid : null;
        if (03Tx.LIZ(str14) && !this.LJI.hasTryTemplateSet.contains(str14)) {
            this.LJI.hasTryTemplateSet.add(str14);
            boolean zLJJJJZ = x.LJJJJZ(this.LJII, this.LJIJ);
            0Hx4 r32 = c1hca.LIZ;
            0Hx4 r2 = 0Hx4.AUTO_CUT;
            int i5 = (r32 == r2 && (C1HEN.LIZ() || C1HEO.LIZ()) && zLJJJJZ) ? C1HEN.LIZ() ? 1 : 2 : 0;
            AutoCutThemeData autoCutThemeData3 = (AutoCutThemeData) 03SI.LJJLIIIJ(0, this.LJI.templateList);
            AutoCutCategory autoCutCategory = autoCutThemeData3 != null ? autoCutThemeData3.category : null;
            String str15 = this.LJI.clickFrom;
            int i6 = c1hca.LIZJ;
            String str16 = c1hca.LJIIIZ;
            String str17 = c1hca.LJIIJ;
            String str18 = c1hca.LJIIJJI;
            boolean z2 = this.LJIIIIZZ;
            String str19 = this.LIZJ;
            String str20 = this.LIZIZ;
            String str21 = this.LIZ;
            int i7 = this.LJFF;
            String str22 = this.LJJIFFI;
            String str23 = (String) this.LJIILL.invoke(c1hca);
            if (autoCutCategory != null) {
                str = autoCutCategory.categoryName;
                str2 = autoCutCategory.categoryKey;
            } else {
                str = null;
                str2 = null;
            }
            boolean z3 = this.LJIIIZ;
            C1HG1 c1hg1 = new C1HG1(iIntValue2, iIntValue, null, null, 12);
            String str24 = (String) this.LJIIJJI.invoke(c1hca.LJ);
            Function1<0AG4, Unit> function1 = this.LJIILJJIL;
            if (c1hca.LIZ == r2) {
                AutoCutThemeData autoCutThemeData4 = (AutoCutThemeData) 03SI.LJJLIIIJ(0, x.LJJIIJ(this.LJI));
                numValueOf = autoCutThemeData4 != null ? autoCutThemeData4.assetFrom : null;
            } else {
                numValueOf = Integer.valueOf(AssetFrom.CLIENT_INSERT.getValue());
            }
            boolean z4 = this.LJIILIIL;
            boolean z5 = this.LJIILLIIL;
            Integer num = this.LJIIZILJ;
            AutoCutThemeData autoCutThemeData5 = (AutoCutThemeData) 03SI.LJJLIIIJ(0, x.LJJIIJ(this.LJI));
            boolean zLIZJ = autoCutThemeData5 != null ? 0tex.LIZJ(autoCutThemeData5.featureBits) : false;
            String str25 = c1hca.LJIIL;
            AutoCutModel autoCutModel4 = this.LJI;
            String str26 = autoCutModel4.materialCategory;
            AutoCutThemeData autoCutThemeData6 = (AutoCutThemeData) 03SI.LJJLIIIJ(0, x.LJJIIJ(autoCutModel4));
            String str27 = autoCutThemeData6 != null ? autoCutThemeData6.templatePackagingLevel : null;
            String str28 = c1hca.LJIILJJIL;
            if (str28 == null && (str28 = this.LJI.musicLogId) == null) {
                str28 = "";
            }
            C1HG0.LJJIL(str15, 1, i6, str16, str17, str18, z2, str19, str20, str21, i7, str22, 1, iIntValue, iIntValue2, i, str23, null, str, str2, z3, null, c1hg1, str24, numValueOf, z4, z5, function1, num, zLIZJ, i5, false, str25, null, null, null, str26, str27, str28, 2228224, 14);
        }
        String str29 = this.LJI.clickFrom;
        int value = 0HzX.FIRST_GENERATE_AUTOCUT.getValue();
        int i8 = c1hca.LIZJ;
        String str30 = c1hca.LJIIIZ;
        String str31 = c1hca.LJIIJ;
        boolean z6 = this.LJIIIIZZ;
        String str32 = this.LIZJ;
        String str33 = this.LIZIZ;
        String str34 = this.LIZ;
        int i9 = this.LJFF;
        String str35 = this.LJJIFFI;
        String str36 = c1hca.LJIIL;
        String str37 = c1hca.LJIILJJIL;
        C1HG0.LJIL(str29, str29, value, i8, str30, str31, z6, str32, str33, str34, i9, str35, "1", iIntValue, iIntValue2, null, null, null, null, str36, (str37 == null && (str37 = this.LJI.musicLogId) == null) ? "" : str37);
    }

    @Override // X.InterfaceC274871HDl
    public final void LJIJ(int i, String str, String str2, String str3) {
        int i2 = this.LJJIJIIJI;
        C1HG0.LJIJJLI("source_auto_cut", this.LIZIZ, i2 - this.LJJIJIIJIL, this.LIZJ, i2, str, str2, str3, i, C1HG0.LJ(this.LJJI));
    }

    @Override // X.InterfaceC274871HDl
    public final void LJIJI(String str) {
        C1HG0.LJIILJJIL("source_auto_cut", C1HG0.LJ(this.LJJ), str, this.LIZIZ, this.LIZJ);
    }

    @Override // X.InterfaceC274871HDl
    public void LJIJJ(int i, Integer num, String str, C1HE8 c1he8) {
        Set set;
        this.LJJIJIL = i;
        String str2 = this.LIZ;
        String str3 = this.LIZIZ;
        String str4 = this.LIZJ;
        int i2 = this.LJFF;
        0AG4 r4 = new 0AG4();
        r4.LJ("enter_from", str2);
        r4.LJ("shoot_way", str3);
        r4.LJ("content_source", i2 == 0 ? "upload" : "shoot");
        r4.LJ("creation_id", str4);
        r4.LIZ(i, "error_type");
        047M.LJIIZILJ("enter_autocut_retry_page", r4.LIZ);
        long jLJ = C1HG0.LJ(this.LJIJI);
        long jLJ2 = C1HG0.LJ(this.LJIJI);
        List<AutoCutMediaModel> list = this.LIZLLL;
        String str5 = this.LIZIZ;
        String str6 = this.LIZJ;
        String str7 = this.LJ;
        int i3 = this.LJFF;
        String str8 = this.LIZ;
        int i4 = this.LJJIIZ;
        AutoCutModel autoCutModel = this.LJI;
        String str9 = autoCutModel.clickFrom;
        String str10 = this.LJJIII;
        String str11 = this.LJJIIJ;
        String str12 = this.LJJII;
        int i5 = this.LJJIL;
        boolean zLJJII = LJJII();
        String str13 = this.LJJIFFI;
        AutoCutThemeData autoCutThemeData = (AutoCutThemeData) 03SI.LJJLIIIIJ(this.LJI.templateList);
        Integer numValueOf = (autoCutThemeData == null || (set = autoCutThemeData.preloadUrsSet) == null) ? null : Integer.valueOf(set.size());
        String str14 = this.LJJIIJZLJL;
        String str15 = this.LJII;
        boolean z = this.LJIIL;
        NLEModel nLEModel = this.LJJIJLIJ;
        C1HG0.LJJIFFI(false, i, num, str, jLJ, jLJ2, list, str5, str6, str7, i3, str8, i4, str9, str10, str12, autoCutModel, i5, zLJJII, str11, str13, numValueOf, str14, str15, z, nLEModel != null ? 0dMc.LIZ(nLEModel) : null, null, this.LJIILJJIL, 134217728);
        switch (i) {
            case 1:
            case 2:
            case 3:
                break;
            case 4:
            case 5:
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
            case 7:
            case 8:
                C1HG0.LJJIIJ("source_auto_cut", false, i, num, str, C1HG0.LJ(this.LJIJJLI), this.LJJIFFI, this.LJJII, this.LIZLLL, this.LIZ, this.LIZIZ, this.LIZJ, this.LJ, this.LJJIII, this.LJJIIZ, LJJII(), this.LJJIIJ, this.LJIIL, null);
                return;
            default:
                switch (i) {
                    case 1001:
                    case 1002:
                    case 1003:
                    case 1007:
                        C1HG0.LJIIJJI("source_auto_cut", i, str, C1HG0.LJ(this.LJIL), this.LJJIJ, this.LIZIZ, false, this.LIZJ);
                        break;
                }
                return;
        }
        C1HG0.LJJIII(false, i, str, C1HG0.LJ(this.LJIJJ), this.LIZLLL, this.LIZIZ, this.LIZJ, this.LJJIIZ, LJJII());
    }

    @Override // X.InterfaceC274871HDl
    public final void LJIJJLI(int i, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.LJIJJLI = System.currentTimeMillis();
        this.LJJIFFI = str;
        this.LJJII = str2;
        this.LJJIII = str3;
        this.LJJIIZ = i;
        this.LJJIIZI = str7;
        this.LJJIZ = str6;
        this.LJJIIJ = str4;
        this.LJJIIJZLJL = str5;
    }

    @Override // X.C1HE9
    public final void LJIL() {
        this.LJIJI = System.currentTimeMillis();
        ((LinkedHashMap) this.LJJIJL).clear();
        this.LJJIZ = null;
        this.LJJIIZ = 0Hro.ALGORITHM_TEMPLATE.getValue();
        this.LJJIIZI = null;
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("tool_performance_generate_autocut start, time=");
        sbLIZ.append(System.currentTimeMillis());
        05xg.LIZLLL(c120670Pvl, "msg-log", C753602y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC274871HDl
    public final void LJJ(String str) {
        this.LJJ = System.currentTimeMillis();
        this.LJJIJ = str;
    }

    public final void LJJI(String str, AutoCutModel autoCutModel) {
        if (this.LJJIJLIJ == null) {
            return;
        }
        autoCutModel.asyncRenderModel.costDuration = C1HG0.LJ(this.LJIJI);
        Set setLLILII = 03SI.LLILII(NLERenderResourceUtil.getUnpreparedUnnecessaryResources(this.LJJIJLIJ));
        autoCutModel.asyncRenderModel.asyncRenderUnnecessaryDownloadSet = setLLILII;
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ASYNC_RENDER: templateType=");
        sbLIZ.append(autoCutModel.curTemplateType);
        sbLIZ.append(", Unnecessary Count=");
        Set set = autoCutModel.asyncRenderModel.asyncRenderUnnecessaryDownloadSet;
        sbLIZ.append(set != null ? Integer.valueOf(set.size()) : null);
        sbLIZ.append(", List=");
        sbLIZ.append(setLLILII);
        05xg.LIZLLL(c120670Pvl, str, C753602y4.LIZIZ(sbLIZ));
        Set set2 = autoCutModel.asyncRenderModel.asyncRenderUnnecessaryDownloadSet;
        if (set2 == null || set2.size() != 0) {
            return;
        }
        NLEModel nLEModel = this.LJJIJLIJ;
        long duration = nLEModel != null ? nLEModel.getDuration() : 0L;
        AutoCutAsyncRenderModel autoCutAsyncRenderModel = autoCutModel.asyncRenderModel;
        C1HG0.LJIIJ("completed", duration, autoCutAsyncRenderModel.costDuration, 0L, 0L, autoCutAsyncRenderModel.asyncRenderNecessaryDownloadCount, autoCutAsyncRenderModel.asyncRenderNecessaryTotalCount, 0, autoCutAsyncRenderModel.asyncRenderUnnecessaryTotalCount, 0, 0, 0, 0, this.LIZLLL, autoCutModel.curTemplateType);
    }

    public final void LJJIFFI(String str, AutoCutModel autoCutModel, int i) {
        NLEModel nLEModel = this.LJJIJLIJ;
        if (nLEModel == null) {
            return;
        }
        VecString unpreparedNecessaryResources = NLERenderResourceUtil.getUnpreparedNecessaryResources(nLEModel);
        autoCutModel.asyncRenderModel.asyncRenderNecessaryTotalCount = unpreparedNecessaryResources.size();
        VecString unpreparedUnnecessaryResources = NLERenderResourceUtil.getUnpreparedUnnecessaryResources(this.LJJIJLIJ);
        autoCutModel.asyncRenderModel.asyncRenderUnnecessaryTotalCount = unpreparedUnnecessaryResources.size();
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ASYNC_RENDER: templateType=");
        sbLIZ.append(i);
        sbLIZ.append(", Count asyncRenderNecessaryTotalCount=");
        sbLIZ.append(autoCutModel.asyncRenderModel.asyncRenderNecessaryTotalCount);
        sbLIZ.append(", List=");
        sbLIZ.append(unpreparedNecessaryResources);
        05xg.LIZLLL(c120670Pvl, str, C753602y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("ASYNC_RENDER: templateType=");
        sbLIZ2.append(i);
        sbLIZ2.append(", Count asyncRenderUnnecessaryTotalCount=");
        sbLIZ2.append(autoCutModel.asyncRenderModel.asyncRenderUnnecessaryTotalCount);
        sbLIZ2.append(", List=");
        sbLIZ2.append(unpreparedUnnecessaryResources);
        05xg.LIZLLL(c120670Pvl, str, C753602y4.LIZIZ(sbLIZ2));
    }

    public final boolean LJJII() {
        String str = this.LJJIZ;
        return str != null && str.length() > 0;
    }

    @Override // X.C1HE9
    public void onCancel() {
        List<AutoCutMediaModel> list = this.LIZLLL;
        String str = this.LIZ;
        String str2 = this.LIZIZ;
        String str3 = this.LIZJ;
        long jLJ = C1HG0.LJ(this.LJIJI);
        String str4 = this.LJ;
        int i = this.LJFF;
        String str5 = this.LJI.clickFrom;
        0AG4 r4 = new 0AG4();
        r4.LJ("enter_from", str);
        r4.LJ("shoot_way", str2);
        r4.LJ("content_source", i == 0 ? "upload" : "shoot");
        r4.LJ("creation_id", str3);
        r4.LIZ(list != null ? list.size() : 0, "content_cnt");
        C1HG0.LIZ.getClass();
        r4.LJ("content_form", C1HG0.LIZLLL(list));
        r4.LIZIZ(jLJ, "duration");
        r4.LJ("reuse_music_type", str4);
        r4.LJ("autocut_click_from", str5);
        047M.LJIIZILJ("exit_autocut_edit_page", r4.LIZ);
    }
}
