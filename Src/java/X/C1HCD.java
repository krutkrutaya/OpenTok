package X;

import Y.ARunnableS34S0110000_35_I1;
import Y.ARunnableS64S0200000_35_I1;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.creative.model.AutoCutAsyncRenderModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutCategory;
import com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutSoundSyncModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.ReusedMusicInfo;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.interfaces.ITemplateApplyService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS0S1610000_17_I1;
import kotlin.jvm.internal.AwS122S0110000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS58S0210000_17_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;

/* renamed from: X.1HCD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HCD extends C1HCE {
    public final /* synthetic */ String LJJJI;
    public final /* synthetic */ AutoCutModel LJJJIL;
    public final /* synthetic */ 03KJ<Integer> LJJJJ;
    public final /* synthetic */ 03KJ<Integer> LJJJJI;
    public final /* synthetic */ 03KJ<String> LJJJJIZL;
    public final /* synthetic */ C02LM LJJJJJ;
    public final /* synthetic */ ShortVideoContext LJJJJJL;
    public final /* synthetic */ boolean LJJJJL;
    public final /* synthetic */ AVMusic LJJJJLI;
    public final /* synthetic */ Integer LJJJJLL;
    public final /* synthetic */ Integer LJJJJZ;
    public final /* synthetic */ Integer LJJJJZI;
    public final /* synthetic */ Integer LJJJLIIL;
    public final /* synthetic */ 05Kr LJJJLL;
    public final /* synthetic */ C1HCG LJJJLZIJ;
    public final /* synthetic */ 1SgD LJJJZ;
    public final /* synthetic */ List<TikTokMediaModel> LJJL;
    public final /* synthetic */ boolean LJJLI;
    public final /* synthetic */ Function1<Boolean, Unit> LJJLIIIIJ;
    public final /* synthetic */ 038Z<Boolean, Integer, Integer, String, Unit> LJJLIIIJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1HCD(String str, List<AutoCutMediaModel> list, AutoCutModel autoCutModel, boolean z, 03KJ<Integer> r24, 03KJ<Integer> r25, 03KJ<String> r26, C02LM c02lm, ShortVideoContext shortVideoContext, boolean z2, AVMusic aVMusic, Integer num, Integer num2, Integer num3, Integer num4, 05Kr r35, C1HCG c1hcg, 1SgD r37, List<? extends TikTokMediaModel> list2, boolean z3, Function1<? super Boolean, Unit> function1, 038Z<? super Boolean, ? super Integer, ? super Integer, ? super String, Unit> r41, String str2, String str3, String str4, String str5, boolean z4, boolean z5, AwS122S0110000_17_I1 awS122S0110000_17_I1, AwS538S0100000_17_I1 awS538S0100000_17_I1, AwS58S0210000_17_I1 awS58S0210000_17_I1) {
        super(str, str2, str3, list, str4, autoCutModel, str5, z, false, awS122S0110000_17_I1, false, awS538S0100000_17_I1, awS58S0210000_17_I1, z4, null, z5, 144416);
        this.LJJJI = str;
        this.LJJJIL = autoCutModel;
        this.LJJJJ = r24;
        this.LJJJJI = r25;
        this.LJJJJIZL = r26;
        this.LJJJJJ = c02lm;
        this.LJJJJJL = shortVideoContext;
        this.LJJJJL = z2;
        this.LJJJJLI = aVMusic;
        this.LJJJJLL = num;
        this.LJJJJZ = num2;
        this.LJJJJZI = num3;
        this.LJJJLIIL = num4;
        this.LJJJLL = r35;
        this.LJJJLZIJ = c1hcg;
        this.LJJJZ = r37;
        this.LJJL = list2;
        this.LJJLI = z3;
        this.LJJLIIIIJ = function1;
        this.LJJLIIIJ = r41;
    }

    @Override // X.C1HCE, X.C1HE9
    public final void LIZJ() {
        super.LIZJ();
        this.LJJJJ.element = null;
        this.LJJJJI.element = null;
        this.LJJJJIZL.element = null;
    }

    @Override // X.C1HCE, X.InterfaceC274871HDl
    public final void LJ(NLEModel nLEModel, int i, AutoCutThemeData autoCutThemeData) {
        super.LJ(nLEModel, i, autoCutThemeData);
        LJJIFFI("AutoCutAlbumHelper", this.LJJJIL, i);
        if (autoCutThemeData != null) {
            AutoCutModel autoCutModel = this.LJJJIL;
            synchronized (autoCutModel) {
                if (autoCutModel.templateList.isEmpty()) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(autoCutThemeData);
                    int i2 = 0;
                    do {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("placeholder_");
                        sbLIZ.append(i2);
                        i2++;
                        arrayList.add(new AutoCutThemeData(0Hx4.PLACE_HOLDER.ordinal(), i2, C753602y4.LIZIZ(sbLIZ), 0Hro.DESIGNER_FIXED_TEMPLATE.getValue(), (String) null, "", (String) null, (String) null, (String) null, (String) null, (MusicBuzModel) null, false, (String) null, (String) null, (String) null, (String) null, (Set) null, (String) null, (AutoCutCategory) null, (String) null, -1, (String) null, Boolean.FALSE, (String) null, (Float) null, (Integer) null, UUID.randomUUID().toString(), (Integer) null, 0dAx.NONE, (Integer) null, (ArrayList) null, (ArrayList) null, 0dAv.COMPLETED, (String) null, false, (MusicBuzModel) null, 0, false, 0, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null));
                    } while (i2 < 14);
                    autoCutModel.templateList = arrayList;
                } else {
                    ArrayList arrayList2 = new ArrayList();
                    arrayList2.add(autoCutThemeData);
                    arrayList2.addAll(autoCutModel.templateList);
                    autoCutModel.templateList = arrayList2;
                }
            }
        }
    }

    @Override // X.C1HCE, X.InterfaceC274871HDl
    public final void LJFF(List<AutoCutThemeData> list, String str, Scene scene, boolean z) {
        super.LJFF(list, str, scene, z);
        AutoCutModel autoCutModel = this.LJJJIL;
        synchronized (autoCutModel) {
            autoCutModel.templateList = new ArrayList(list);
            autoCutModel.taskId = str;
        }
        if (C273981HAa.LIZ()) {
            if (C273991HAb.LIZ()) {
                x.LIZ.LJJJJJ(this.LJJJIL.templateList);
            } else {
                C02LM c02lm = this.LJJJJJ;
                c02lm.runOnUiThread(new ARunnableS64S0200000_35_I1(this, this.LJJJIL, c02lm, 41));
            }
        }
    }

    @Override // X.C1HCE, X.InterfaceC274871HDl
    public final void LJII(int i) {
        super.LJII(i);
        this.LJJJIL.asyncRenderModel.asyncRenderNecessaryDownloadCount = i;
    }

    @Override // X.C1HCE, X.InterfaceC274871HDl
    public final void LJIIJJI() {
        if (C273981HAa.LIZ()) {
            if (C273991HAb.LIZ()) {
                x.LIZ.LJJJJIZL(true);
            } else {
                C02LM c02lm = this.LJJJJJ;
                c02lm.runOnUiThread(new ARunnableS34S0110000_35_I1(this, c02lm, 2));
            }
        }
    }

    @Override // X.InterfaceC274871HDl
    public final void LJIIL(List<AutoCutMediaModel> list) {
        String str;
        C1HG0.LIZ(LogLevel.LEVEL_INFO, "AutoCutAlbumHelper startAutoCut onCompressMediaFileSuccess");
        AutoCutModel autoCutModel = this.LJJJIL;
        int i = 0;
        for (AutoCutMediaModel autoCutMediaModel : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            AutoCutMediaModel autoCutMediaModel2 = autoCutMediaModel;
            AutoCutMediaModel autoCutMediaModel3 = (AutoCutMediaModel) 03SI.LJJLIIIJ(i, autoCutModel.mediaList);
            if (autoCutMediaModel3 != null && (str = autoCutMediaModel3.oriFilePath) != null && str.length() > 0) {
                autoCutMediaModel2.oriFilePath = str;
                autoCutMediaModel2.filePath = str;
            }
            i = i2;
        }
        List list2 = this.LJJJIL.mediaList;
        list2.clear();
        list2.addAll(list);
    }

    @Override // X.C1HCE, X.InterfaceC274871HDl
    public final void LJIIZILJ(C1HCA c1hca) {
        VideoPublishEditModel videoPublishEditModelLIZ;
        AutoCutThemeData autoCutThemeDataLIZLLL;
        AVMusic aVMusic;
        String imprId;
        String musicPath;
        super.LJIIZILJ(c1hca);
        NLEModel nLEModel = c1hca.LJII;
        NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(nLEModel != null ? nLEModel.deepClone() : null);
        if (19ME.LIZ(Integer.valueOf(c1hca.LIZJ))) {
            0cXL r6 = 0cXL.LIZ;
            C02LM c02lm = this.LJJJJJ;
            NLEModel nLEModel2 = c1hca.LJII;
            String str = c1hca.LJIIIZ;
            CreativeModel creativeModel = this.LJJJJJL.creativeModel;
            r6.getClass();
            if (nLEModel2 == null || str == null || creativeModel == null) {
                videoPublishEditModelLIZ = null;
            } else {
                ITemplateApplyService iTemplateApplyService = (ITemplateApplyService) ServiceManager.get().getService(ITemplateApplyService.class);
                19iD.LIZ.getClass();
                videoPublishEditModelLIZ = iTemplateApplyService.LIZ(c02lm, nLEModel2, true, 19iD.LJII, creativeModel);
            }
        } else {
            videoPublishEditModelLIZ = null;
        }
        AutoCutModel autoCutModel = this.LJJJIL;
        autoCutModel.musicLogId = c1hca.LJIILJJIL;
        autoCutModel.optimizeLargeNLEId = C1HUH.LIZJ(c1hca.LJII);
        AutoCutModel autoCutModel2 = this.LJJJIL;
        0Hx4 r11 = 0Hx4.AUTO_CUT;
        C1HB4.LJIIIZ(autoCutModel2, 0, r11, c1hca.LIZJ, c1hca.LJIIIZ, c1hca.LJIIJ, c1hca.LJIIJJI, 0HzX.FIRST_GENERATE_AUTOCUT.getValue(), c1hca.LJIIL, null);
        this.LJJJIL.applyScenario = 0HzT.ALBUM.getCode();
        this.LJJJIL.clickFrom = this.LJJJI;
        if (!r5.templateList.isEmpty()) {
            AutoCutModel autoCutModel3 = this.LJJJIL;
            Object obj = ListProtector.get(autoCutModel3.templateList, autoCutModel3.curIndexFromSource);
            AutoCutModel autoCutModel4 = this.LJJJIL;
            AutoCutThemeData autoCutThemeData = (AutoCutThemeData) obj;
            x xVar = x.LIZ;
            int i = autoCutModel4.curTemplateType;
            xVar.getClass();
            autoCutThemeData.templateData = x.LJJZ(nLEModelDynamicCast, i);
            String str2 = c1hca.LJIIZILJ;
            if (str2 != null) {
                autoCutThemeData.name = str2;
            }
            String str3 = c1hca.LJIJ;
            if (str3 != null) {
                autoCutThemeData.subtitle = str3;
            }
            String str4 = c1hca.LJIL;
            if (str4 != null) {
                autoCutThemeData.coverUrl = str4;
            }
            autoCutThemeData.nleLogId = c1hca.LJIILL;
        }
        LJJI("AutoCutAlbumHelper", this.LJJJIL);
        if (!this.LJJJJL || this.LJJJJLI == null) {
            this.LJJJIL.reusedMusicInfo = null;
        } else {
            this.LJJJIL.reusedMusicInfo = new ReusedMusicInfo(this.LJJJJLI.getMusicId(), this.LJJJJJL.LJIIL());
        }
        if (this.LJJJJL) {
            if (0ycq.LIZ()) {
                0cXL r5 = 0cXL.LIZ;
                NLEModel nLEModel3 = c1hca.LJII;
                r5.getClass();
                05PE r10 = 0cXL.LIZJ(nLEModel3);
                String musicPath2 = this.LJJJJJL.getMusicPath();
                if (musicPath2 == null) {
                    AVMusic aVMusic2 = this.LJJJJLI;
                    musicPath2 = aVMusic2 != null ? aVMusic2.path : null;
                }
                Integer num = x.LJJJ() ? this.LJJJJLL : this.LJJJJZ;
                Integer num2 = x.LJJJ() ? this.LJJJJZI : this.LJJJLIIL;
                long j = 1000;
                Integer numValueOf = Integer.valueOf((int) ((r10 != null ? ((Number) r10.getFirst()).longValue() : 0L) / j));
                int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : num != null ? num.intValue() : 0;
                Integer numValueOf2 = Integer.valueOf((int) ((r10 != null ? ((Number) r10.getSecond()).longValue() : 0L) / j));
                if (numValueOf2.intValue() > iIntValue) {
                    num2 = numValueOf2;
                }
                0cXL.LIZ(this.LJJJJJL, this.LJJJJLI, musicPath2, iIntValue, num2);
            } else {
                ShortVideoContext shortVideoContext = this.LJJJJJL;
                AVMusic aVMusic3 = this.LJJJJLI;
                String musicPath3 = shortVideoContext.getMusicPath();
                if (musicPath3 == null) {
                    AVMusic aVMusic4 = this.LJJJJLI;
                    musicPath3 = aVMusic4 != null ? aVMusic4.path : null;
                }
                AVMusic aVMusic5 = c1hca.LJ;
                0cXL.LIZ(shortVideoContext, aVMusic3, musicPath3, 0, aVMusic5 != null ? Integer.valueOf(aVMusic5.getDuration()) : null);
            }
            AVMusic aVMusic6 = this.LJJJJLI;
            if (aVMusic6 != null) {
                this.LJJJIL.reuseMusicType = aVMusic6.isPgc() ? "pgc" : "ugc";
            }
            if (c1hca.LIZIZ == 0 && c1hca.LIZ == r11 && (autoCutThemeDataLIZLLL = C1HB4.LIZLLL(this.LJJJIL)) != null) {
                autoCutThemeDataLIZLLL.templateType = c1hca.LIZJ;
            }
        } else if (c1hca.LIZJ == 0Hro.PUGC_TEMPLATE.getValue()) {
            0cXL r3 = 0cXL.LIZ;
            NLEModel nLEModel4 = c1hca.LJII;
            r3.getClass();
            05PE r8 = 0cXL.LIZJ(nLEModel4);
            long j2 = 1000;
            int iLongValue = (int) ((r8 != null ? ((Number) r8.getFirst()).longValue() : 0L) / j2);
            int iLongValue2 = (int) ((r8 != null ? ((Number) r8.getSecond()).longValue() : 0L) / j2);
            if (r8 == null || (musicPath = (String) r8.getThird()) == null) {
                musicPath = "";
            }
            ShortVideoContext shortVideoContext2 = this.LJJJJJL;
            AVMusic aVMusic7 = c1hca.LJ;
            if (musicPath.length() <= 0) {
                musicPath = this.LJJJJJL.getMusicPath();
            }
            0cXL.LIZ(shortVideoContext2, aVMusic7, musicPath, iLongValue, Integer.valueOf(iLongValue2));
        } else {
            0cXL r32 = 0cXL.LIZ;
            ShortVideoContext shortVideoContext3 = this.LJJJJJL;
            r32.getClass();
            AVMusic aVMusic8 = c1hca.LJ;
            if ((aVMusic8 == null || (imprId = aVMusic8.getImprId()) == null || imprId.length() == 0) && (aVMusic = c1hca.LJ) != null) {
                aVMusic.setImprId(c1hca.LJIILJJIL);
            }
            AVMusic aVMusic9 = c1hca.LJ;
            0cXL.LIZ(shortVideoContext3, aVMusic9, c1hca.LJFF, 0, aVMusic9 != null ? Integer.valueOf(aVMusic9.getDuration()) : null);
        }
        NLEModel nLEModel5 = c1hca.LJII;
        if (nLEModel5 == null || nLEModel5.getMainTrack() == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("AutoCutAlbumHelper AUTO_CUT_NO_TRACK_CRASH: result=");
            sbLIZ.append(c1hca);
            C1HG0.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ));
        }
        x xVar2 = x.LIZ;
        NLEModel nLEModel6 = c1hca.LJII;
        xVar2.getClass();
        x.LJIIIIZZ(nLEModel6);
        this.LJJJLL.element = c1hca.LJII != null;
        this.LJJJLZIJ.exit();
        0cXL r2 = 0cXL.LIZ;
        1SgD r7 = this.LJJJZ;
        List<TikTokMediaModel> list = this.LJJL;
        ShortVideoContext shortVideoContext4 = this.LJJJJJL;
        C02LM c02lm2 = this.LJJJJJ;
        boolean z = this.LJJLI;
        r2.getClass();
        NLEModel nLEModel7 = c1hca.LJII;
        int value = 0Hro.ALGORITHM_TEMPLATE.getValue();
        xVar2.getClass();
        07e7.LJ(new AwS0S1610000_17_I1(c1hca, x.LJJZ(nLEModel7, value), list, shortVideoContext4, videoPublishEditModelLIZ, r7, c02lm2, z, 1));
    }

    @Override // X.C1HCE, X.InterfaceC274871HDl
    public final void LJIJJ(int i, Integer num, String str, C1HE8 c1he8) {
        super.LJIJJ(i, num, str, c1he8);
        this.LJJJJ.element = Integer.valueOf(i);
        this.LJJJJI.element = num;
        this.LJJJJIZL.element = str;
    }

    @Override // X.C1HCE, X.C1HE9
    public final void onCancel() {
        ArrayList arrayList;
        String str;
        super.onCancel();
        ArrayList arrayList2 = new ArrayList();
        if (0dBE.LIZ()) {
            List<AutoCutMediaModel> list = this.LJJJIL.mediaList;
            arrayList = new ArrayList();
            for (AutoCutMediaModel autoCutMediaModel : list) {
                x xVar = x.LIZ;
                String str2 = autoCutMediaModel.filePath;
                xVar.getClass();
                if (!c0.LJJIJIIJI(str2, 0FGy.SMART_MOVIE.getNameSpace(), false) && (str = autoCutMediaModel.filePath) != null) {
                    arrayList.add(str);
                }
            }
        } else {
            List list2 = this.LJJJIL.mediaList;
            arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(((AutoCutMediaModel) it.next()).filePath);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (c0.LJJIJIIJI((String) next, new 0FE8().LIZIZ, false)) {
                arrayList3.add(next);
            }
        }
        arrayList2.addAll(arrayList3);
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0b4e(arrayList2, (03z4) null), 3);
        this.LJJJJJL.creativeModel.autoCutModel = new AutoCutModel((List) null, (List) null, (List) null, (String) null, 0, 0, false, false, (List) null, (String) null, (String) null, (AutoCutSoundSyncModel) null, 0, 0, false, (AutoCutAsyncRenderModel) null, (String) null, (List) null, (String) null, (List) null, (Integer) null, (String) null, (String) null, (String) null, 0, (Long) null, false, (String) null, 0, 0, (HashSet) null, false, false, (ReusedMusicInfo) null, (Set) null, (HashMap) null, (HashMap) null, (String) null, (String) null, -1, 127, (DefaultConstructorMarker) null);
    }

    @Override // X.C1HE9
    public final void onExit() {
        Integer num;
        Integer num2;
        boolean z = this.LJJJLL.element;
        String str = null;
        if (z) {
            num = null;
            num2 = null;
        } else {
            num = (Integer) this.LJJJJ.element;
            num2 = (Integer) this.LJJJJI.element;
            str = (String) this.LJJJJIZL.element;
        }
        07e7.LJ(new C1HCF(this.LJJLIIIIJ, z, this.LJJLIIIJ, num, num2, str, this.LJJJLZIJ));
    }
}
