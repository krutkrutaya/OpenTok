package Y;

import X.00fM;
import X.018Z;
import X.02y4;
import X.0303;
import X.0304;
import X.0305;
import X.03CB;
import X.03CQ;
import X.03D3;
import X.03D9;
import X.03FD;
import X.03S5;
import X.03SI;
import X.03wg;
import X.04Ct;
import X.04Lo;
import X.04pt;
import X.05qG;
import X.06pK;
import X.0GJ3;
import X.0Hzz;
import X.0I0I;
import X.0ION;
import X.0LnS;
import X.0brk;
import X.0oTf;
import X.0rxW;
import X.0tiw;
import X.1LPz;
import X.1SNM;
import X.1SPE;
import X.1SwM;
import X.AbstractC226580wlu;
import X.AbstractC226590wlv;
import X.AbstractC246230xHb;
import X.AbstractC259410xcr;
import X.C0TsW;
import X.C0y14;
import X.C0y16;
import X.C216890wWH;
import X.C225260wjm;
import X.C225340wju;
import X.C225440wk4;
import X.C226310wlT;
import X.C226510wln;
import X.C226740wmA;
import X.C226790wmF;
import X.C226820wmI;
import X.C228280woe;
import X.C230570wsL;
import X.C230930wsv;
import X.C233360wwq;
import X.C233370wwr;
import X.C234900wzK;
import X.C236350x1f;
import X.C236360x1g;
import X.C236420x1m;
import X.C241670xAF;
import X.C241890xAb;
import X.C242290xBF;
import X.C242620xBm;
import X.C244160xEG;
import X.C244340xEY;
import X.C244360xEa;
import X.C244370xEb;
import X.C244380xEc;
import X.C244390xEd;
import X.C244450xEj;
import X.C244820xFK;
import X.C244860xFO;
import X.C244880xFQ;
import X.C246730xIP;
import X.C247440xJY;
import X.C247450xJZ;
import X.C247480xJc;
import X.C247490xJd;
import X.C247580xJm;
import X.C247600xJo;
import X.C247610xJp;
import X.C247900xKI;
import X.C247910xKJ;
import X.C254740xVK;
import X.C257980xaY;
import X.C259040xcG;
import X.C259050xcH;
import X.C259170xcT;
import X.C259590xd9;
import X.C259770xdR;
import X.C262430xhj;
import X.C267890xqX;
import X.C268700xrq;
import X.C268900xsA;
import X.C275390y6h;
import X.C2872718Mb;
import X.C3176519c3;
import X.EnumC225460wk6;
import X.EnumC237110x2t;
import X.EnumC244350xEZ;
import X.EnumC244830xFL;
import X.InterfaceC225370wjx;
import X.InterfaceC254340xUg;
import X.InterfaceC268720xrs;
import X.InterfaceC278380yHu;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.lifecycle.LiveData;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoMemoryState;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoTransitionEffectParam;
import com.ss.android.ugc.aweme.creative.model.edit.crop.CropData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.creative.model.record.CameraLayoutModel;
import com.ss.android.ugc.aweme.creative.model.record.LayoutApplyFrom;
import com.ss.android.ugc.aweme.creative.model.record.LayoutMediaType;
import com.ss.android.ugc.aweme.effectplatform.FilterEffect;
import com.ss.android.ugc.aweme.filter.repository.internal.main.FilterCategoryExtra;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.performance.IAVPerformance;
import com.ss.android.ugc.aweme.shortvideo.AVMusicWaveBean;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautifySegmentInfo;
import com.ss.android.ugc.aweme.shortvideo.effectdiscover.EffectDiscoverViewModel;
import com.ss.android.ugc.aweme.shortvideo.s4;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffect;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.SearchEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.SearchEffectResponseV2;
import com.ss.android.ugc.effectmanager.effect.model.net.EffectNetListResponse;
import com.ss.android.ugc.gamora.recorder.layout.c3;
import com.ss.android.ugc.gamora.recorder.layout.model.LayoutItemMedia;
import com.ss.android.ugc.slideslip.model.SlideSlipLoadingController;
import com.ss.android.ugc.tools.infosticker.repository.internal.InfoStickerCategoryListViewModel;
import com.ss.android.ugc.tools.infosticker.repository.internal.InfoStickerListViewModel;
import com.ss.android.ugc.tools.infosticker.repository.internal.InfoStickerProviderListViewModel;
import com.ss.android.ugc.tools.infosticker.repository.internal.compact.InfoStickerCompactHeaderListView;
import com.ss.android.ugc.tools.infosticker.repository.internal.gif.InfoStickerGifListViewModel;
import com.ss.android.ugc.tools.infosticker.repository.internal.u;
import com.ss.texturerender.VideoSurface;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import jsm.d0;
import jx8.a;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS1S3001000_26_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p1o.s;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AkS470S0100000_26_I1 implements 03CB {
    public final int $t;
    public Object l0;

    public AkS470S0100000_26_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object apply$0(AkS470S0100000_26_I1 akS470S0100000_26_I1, Object obj) {
        final String search_id;
        List effectList;
        SearchEffectModel data;
        SearchEffectModel data2;
        C244160xEG c244160xEG = (C244160xEG) obj;
        0oTf r3 = c244160xEG.LIZIZ;
        if (r3 == 0oTf.ERROR) {
            return new 1SNM(03D3.LJJJJLI(((EffectDiscoverViewModel) akS470S0100000_26_I1.l0).LLJLIL).LJLJLLL(5L, TimeUnit.SECONDS, 03D3.LJJJLL(new C234900wzK(03FD.INSTANCE)))).LJJJI().LJJJLZIJ(new AkS470S0100000_26_I1((SearchEffectResponseV2) c244160xEG.LIZ, 1));
        }
        if (r3 != 0oTf.SUCCESS) {
            return 03D3.LJJJLL(C236420x1m.LIZ);
        }
        SearchEffectResponseV2 searchEffectResponseV2 = (SearchEffectResponseV2) c244160xEG.LIZ;
        if (searchEffectResponseV2 == null || (data2 = searchEffectResponseV2.getData()) == null || (search_id = data2.getSearch_id()) == null) {
            search_id = "";
        }
        SearchEffectResponseV2 searchEffectResponseV22 = (SearchEffectResponseV2) c244160xEG.LIZ;
        if (searchEffectResponseV22 == null || (data = searchEffectResponseV22.getData()) == null || (effectList = data.getEffectList()) == null) {
            effectList = 03FD.INSTANCE;
        }
        return effectList.isEmpty() ? new 1SNM(03D3.LJJJJLI(((EffectDiscoverViewModel) akS470S0100000_26_I1.l0).LLJLIL).LJLJLLL(5L, TimeUnit.SECONDS, 03D3.LJJJLL(new C234900wzK(03FD.INSTANCE)))).LJJJI().LJJJLZIJ(new 03CB() { // from class: X.0wzf
            public final Object apply(Object obj2) {
                return new C236360x1g(((C234900wzK) obj2).LIZ, search_id);
            }
        }) : 03D3.LJJJLL(new C236350x1f(effectList, search_id, ""));
    }

    public static final Object apply$1(AkS470S0100000_26_I1 akS470S0100000_26_I1, Object obj) {
        String search_id;
        SearchEffectModel data;
        List<Effect> list = ((C234900wzK) obj).LIZ;
        SearchEffectResponseV2 searchEffectResponseV2 = (SearchEffectResponseV2) akS470S0100000_26_I1.l0;
        if (searchEffectResponseV2 == null || (data = searchEffectResponseV2.getData()) == null || (search_id = data.getSearch_id()) == null) {
            search_id = "";
        }
        return new C236360x1g(list, search_id);
    }

    public static final Object apply$10(AkS470S0100000_26_I1 akS470S0100000_26_I1, Object obj) {
        C225440wk4 c225440wk4 = (C225440wk4) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Apply effect before debounce: position=");
        sbLIZ.append(c225440wk4.LIZIZ);
        sbLIZ.append(" method=");
        sbLIZ.append(c225440wk4.LIZJ);
        sbLIZ.append(" name=");
        sbLIZ.append(C230930wsv.LIZ(c225440wk4.LIZ).getName());
        C230570wsL.LIZIZ("EffectSourceComponent", 02y4.LIZIZ(sbLIZ));
        return (c225440wk4.LIZJ == EnumC225460wk6.CLICK || (c225440wk4.LIZ instanceof C242290xBF)) ? 03D3.LJJJLL(Unit.LIZ) : 03D3.LJLLI(((C226310wlT) akS470S0100000_26_I1.l0).a4(), TimeUnit.MILLISECONDS).LJJJLZIJ(new 03CB() { // from class: X.0wk5
            public final /* bridge */ /* synthetic */ Object apply(Object obj2) {
                return Unit.LIZ;
            }
        });
    }

    public static final Object apply$11(AkS470S0100000_26_I1 akS470S0100000_26_I1, Object obj) {
        Effect effect = (Effect) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Starts with a follow effect: ");
        sbLIZ.append(effect.getName());
        C230570wsL.LIZIZ("EffectSourceComponent", 02y4.LIZIZ(sbLIZ));
        ((C226310wlT) akS470S0100000_26_I1.l0).V4(effect);
        d0 d0VarLJJLIIIIJ = ((C226310wlT) akS470S0100000_26_I1.l0).f3().k0().LJJLIIIIJ();
        Integer numValueOf = Integer.valueOf(d0VarLJJLIIIIJ != null ? d0VarLJJLIIIIJ.LIZIZ : 0);
        InterfaceC225370wjx[] interfaceC225370wjxArr = new InterfaceC225370wjx[2];
        interfaceC225370wjxArr[0] = C225260wjm.LIZ;
        String str = (String) ((C226310wlT) akS470S0100000_26_I1.l0).LLJJLIIIJLLLLLLLZ.LLF();
        if (str == null) {
            str = "hot";
        }
        interfaceC225370wjxArr[1] = new C216890wWH(effect, "Trending", str);
        return new Pair(numValueOf, 0304.LJIIJJI(interfaceC225370wjxArr));
    }

    public static final Object apply$12(AkS470S0100000_26_I1 akS470S0100000_26_I1, Object obj) {
        InterfaceC225370wjx interfaceC225370wjx = (InterfaceC225370wjx) obj;
        boolean z = interfaceC225370wjx instanceof C216890wWH;
        if (z) {
            ((C226310wlT) akS470S0100000_26_I1.l0).V4(((C216890wWH) interfaceC225370wjx).LIZ);
        }
        05qG r1 = 0303.LIZIZ();
        r1.add(C225260wjm.LIZ);
        if (z) {
            r1.add(interfaceC225370wjx);
        }
        return 0303.LIZ(r1);
    }

    public static final Object apply$13(AkS470S0100000_26_I1 akS470S0100000_26_I1, Object obj) {
        AbstractC226580wlu abstractC226580wlu;
        AbstractC226580wlu abstractC226580wlu2;
        AbstractC226580wlu abstractC226580wlu3;
        AbstractC226590wlv abstractC226590wlv = (AbstractC226590wlv) obj;
        if (abstractC226590wlv instanceof C226740wmA) {
            C226820wmI c226820wmI = (C226820wmI) akS470S0100000_26_I1.l0;
            C226740wmA c226740wmA = (C226740wmA) abstractC226590wlv;
            int i = c226740wmA.LJ;
            c226820wmI.LLLI = i;
            return new C226790wmF(true, i, c226740wmA.LIZJ, c226740wmA.LIZLLL);
        }
        InterfaceC225370wjx interfaceC225370wjxLIZ = null;
        if (!(abstractC226590wlv instanceof C226510wln)) {
            ((C226820wmI) akS470S0100000_26_I1.l0).LLLI = 0;
            boolean z = abstractC226590wlv instanceof AbstractC226580wlu;
            int iLIZIZ = (!z || (abstractC226580wlu2 = (AbstractC226580wlu) abstractC226590wlv) == null) ? 0 : abstractC226580wlu2.LIZIZ();
            if (z && (abstractC226580wlu = (AbstractC226580wlu) abstractC226590wlv) != null) {
                interfaceC225370wjxLIZ = abstractC226580wlu.LIZ();
            }
            return new C226790wmF(false, 0, iLIZIZ, interfaceC225370wjxLIZ);
        }
        ((C226820wmI) akS470S0100000_26_I1.l0).LLLI = 0;
        boolean z2 = abstractC226590wlv instanceof AbstractC226580wlu;
        if (z2) {
            AbstractC226580wlu abstractC226580wlu4 = (AbstractC226580wlu) abstractC226590wlv;
            iLIZIZ = abstractC226580wlu4 != null ? abstractC226580wlu4.LIZIZ() : 0;
            if (z2 && (abstractC226580wlu3 = (AbstractC226580wlu) abstractC226590wlv) != null) {
                interfaceC225370wjxLIZ = abstractC226580wlu3.LIZ();
            }
        }
        return new C226790wmF(true, 100, iLIZIZ, interfaceC225370wjxLIZ);
    }

    public static final Object apply$14(AkS470S0100000_26_I1 akS470S0100000_26_I1, Object obj) {
        AbstractC226580wlu abstractC226580wlu;
        AbstractC226580wlu abstractC226580wlu2;
        AbstractC226590wlv abstractC226590wlv = (AbstractC226590wlv) obj;
        if (abstractC226590wlv instanceof C226740wmA) {
            C226820wmI c226820wmI = (C226820wmI) akS470S0100000_26_I1.l0;
            C226740wmA c226740wmA = (C226740wmA) abstractC226590wlv;
            int i = c226740wmA.LJ;
            c226820wmI.LLLI = i;
            return new C226790wmF(true, i, c226740wmA.LIZJ, c226740wmA.LIZLLL);
        }
        ((C226820wmI) akS470S0100000_26_I1.l0).LLLI = 0;
        boolean z = abstractC226590wlv instanceof AbstractC226580wlu;
        InterfaceC225370wjx interfaceC225370wjxLIZ = null;
        if (z && (abstractC226580wlu2 = (AbstractC226580wlu) abstractC226590wlv) != null) {
            interfaceC225370wjxLIZ = abstractC226580wlu2.LIZ();
        }
        return new C226790wmF(false, 0, (!z || (abstractC226580wlu = (AbstractC226580wlu) abstractC226590wlv) == null) ? 0 : abstractC226580wlu.LIZIZ(), interfaceC225370wjxLIZ);
    }

    public static final Object apply$15(AkS470S0100000_26_I1 akS470S0100000_26_I1, Object obj) {
        Function1<Effect, Boolean> function1 = ((InfoStickerCategoryListViewModel) akS470S0100000_26_I1.l0).LLJJJJ;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : (List) obj) {
            if (((Boolean) function1.invoke(obj2)).booleanValue()) {
                arrayList.add(obj2);
            }
        }
        return arrayList;
    }

    public static final Object apply$16(AkS470S0100000_26_I1 akS470S0100000_26_I1, Object obj) {
        Function1<Effect, Boolean> function1 = ((InfoStickerCategoryListViewModel) akS470S0100000_26_I1.l0).LLJJJJ;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : (List) obj) {
            if (((Boolean) function1.invoke(obj2)).booleanValue()) {
                arrayList.add(obj2);
            }
        }
        return arrayList;
    }

    public static final Object apply$17(AkS470S0100000_26_I1 akS470S0100000_26_I1, Object obj) {
        IExternalService iExternalService;
        IAVPerformance iAVPerformanceProvideAVPerformance;
        List list;
        EffectCategoryResponse effectCategoryResponse;
        IExternalService iExternalService2;
        IAVPerformance iAVPerformanceProvideAVPerformance2;
        C268700xrq<EffectCategoryResponse, Effect> c268700xrq = (C268700xrq) obj;
        boolean z = !C241890xAb.LIZ().disableHighFreqPerfMob;
        if (z && (iExternalService2 = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null)) != null && (iAVPerformanceProvideAVPerformance2 = iExternalService2.provideAVPerformance()) != null) {
            iAVPerformanceProvideAVPerformance2.start("av_sticker_result_handle", "start");
        }
        Pair pair = (Pair) 03SI.LJJLIIIIJ(c268700xrq.LIZIZ);
        if (pair != null && (effectCategoryResponse = (EffectCategoryResponse) pair.getFirst()) != null) {
            effectCategoryResponse.setDefault(true);
        }
        List<Pair<EffectCategoryResponse, List<Effect>>> listOa3 = ((InfoStickerListViewModel) akS470S0100000_26_I1.l0).Oa3(c268700xrq);
        ((InfoStickerListViewModel) akS470S0100000_26_I1.l0).LLJLIL.postValue(listOa3);
        InfoStickerListViewModel infoStickerListViewModel = (InfoStickerListViewModel) akS470S0100000_26_I1.l0;
        List<Effect> list2 = c268700xrq.LIZ;
        Pair pair2 = (Pair) 03SI.LJJLIIIIJ(listOa3);
        List listPa3 = infoStickerListViewModel.Pa3((pair2 == null || (list = (List) pair2.getSecond()) == null) ? null : Integer.valueOf(list.size()), list2);
        InfoStickerListViewModel infoStickerListViewModel2 = (InfoStickerListViewModel) akS470S0100000_26_I1.l0;
        if (z && (iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null)) != null && (iAVPerformanceProvideAVPerformance = iExternalService.provideAVPerformance()) != null) {
            iAVPerformanceProvideAVPerformance.end("av_sticker_result_handle", "end");
        }
        if (infoStickerListViewModel2.LLJJJJLIIL) {
            Iterator it2 = listPa3.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Effect effect = (Effect) it2.next();
                List tags = effect.getTags();
                if (tags != null && tags.contains("UploadImageSticker")) {
                    ((LiveData) infoStickerListViewModel2.LLJLILLLLZIIL.getValue()).postValue(effect);
                    break;
                }
            }
        }
        return listPa3;
    }

    public static final Object apply$18(AkS470S0100000_26_I1 akS470S0100000_26_I1, Object obj) {
        List list = (List) ((Pair) obj).getFirst();
        InfoStickerProviderListViewModel.SearchListViewModel searchListViewModel = (InfoStickerProviderListViewModel.SearchListViewModel) akS470S0100000_26_I1.l0;
        InterfaceC278380yHu interfaceC278380yHu = searchListViewModel.LLJJJJ;
        if (interfaceC278380yHu != null) {
            interfaceC278380yHu.LIZJ(list.size(), searchListViewModel.LLJJJIL);
        }
        return list;
    }

    public static final Object apply$19(AkS470S0100000_26_I1 akS470S0100000_26_I1, Object obj) {
        EnumC237110x2t enumC237110x2t;
        String message;
        C244390xEd c244390xEd = (C244390xEd) obj;
        Effect effect = c244390xEd.LIZ;
        int i = C244360xEa.LIZ[c244390xEd.LIZIZ.LIZ.ordinal()];
        if (i == 1) {
            enumC237110x2t = EnumC237110x2t.UNKNOWN;
        } else if (i == 2) {
            enumC237110x2t = EnumC237110x2t.DOWNLOADING;
        } else if (i == 3) {
            enumC237110x2t = EnumC237110x2t.NOT_DOWNLOAD;
        } else if (i == 4) {
            C242620xBm.LIZ.LJI((Effect) akS470S0100000_26_I1.l0, "infoSticker_icon");
            enumC237110x2t = EnumC237110x2t.DOWNLOAD_SUCCESS;
        } else if (i != 5) {
            enumC237110x2t = EnumC237110x2t.UNKNOWN;
        } else {
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(((Effect) akS470S0100000_26_I1.l0).getFileUrl().getUrlList(), (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63);
            String strLJIL = 1SwM.LJIL(((Effect) akS470S0100000_26_I1.l0).getTags());
            Exception exc = c244390xEd.LIZLLL;
            if (exc == null || (message = exc.getMessage()) == null) {
                message = "";
            }
            C275390y6h.LIZ("edit_sticker_click_download_failed", new AwS1S3001000_26_I1(-1, message, strLJJLIIIJLJLI, strLJIL, 0));
            enumC237110x2t = EnumC237110x2t.DOWNLOAD_FAILED;
        }
        return new C247580xJm(effect, enumC237110x2t, c244390xEd.LIZJ);
    }

    public static final Object apply$2(AkS470S0100000_26_I1 akS470S0100000_26_I1, Object obj) {
        String strLIZLLL;
        AbstractC259410xcr abstractC259410xcrL7 = ((c3) akS470S0100000_26_I1.l0).t4().L7();
        return (abstractC259410xcrL7 == null || (strLIZLLL = abstractC259410xcrL7.LIZLLL()) == null) ? "" : strLIZLLL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object apply$20(AkS470S0100000_26_I1 akS470S0100000_26_I1, Object obj) {
        C247580xJm c247580xJm = (C247580xJm) obj;
        A a = c247580xJm.LIZ;
        int iIntValue = ((Number) c247580xJm.LIZIZ).intValue();
        return new C247580xJm(a, Integer.valueOf((iIntValue + ((InfoStickerCompactHeaderListView) akS470S0100000_26_I1.l0).LJJLIIIIJ.size()) - 1), c247580xJm.LIZJ);
    }

    public static final Object apply$21(AkS470S0100000_26_I1 akS470S0100000_26_I1, Object obj) {
        List<ProviderEffect> list = (List) ((Pair) obj).getFirst();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (ProviderEffect providerEffect : list) {
            providerEffect.setFromTenor(true);
            arrayList.add(providerEffect);
        }
        InfoStickerGifListViewModel infoStickerGifListViewModel = (InfoStickerGifListViewModel) akS470S0100000_26_I1.l0;
        C268900xsA c268900xsA = C268900xsA.LIZ;
        String str = infoStickerGifListViewModel.LLJJJJ;
        InterfaceC268720xrs<ProviderEffect, ProviderEffectModel> interfaceC268720xrs = infoStickerGifListViewModel.LLJJJJJIL;
        int position = interfaceC268720xrs != null ? interfaceC268720xrs.getPosition() : 0;
        InterfaceC268720xrs<ProviderEffect, ProviderEffectModel> interfaceC268720xrs2 = infoStickerGifListViewModel.LLJJJJJIL;
        boolean zHasNext = interfaceC268720xrs2 != null ? interfaceC268720xrs2.hasNext() : false;
        c268900xsA.getClass();
        C268900xsA.LIZ(position, str, arrayList, zHasNext);
        return arrayList;
    }

    public static final Object apply$22(AkS470S0100000_26_I1 akS470S0100000_26_I1, Object obj) {
        List<ProviderEffect> list = (List) ((Pair) obj).getFirst();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (ProviderEffect providerEffect : list) {
            providerEffect.setFromTenor(true);
            arrayList.add(providerEffect);
        }
        InfoStickerGifListViewModel infoStickerGifListViewModel = (InfoStickerGifListViewModel) akS470S0100000_26_I1.l0;
        C268900xsA c268900xsA = C268900xsA.LIZ;
        String str = infoStickerGifListViewModel.LLJJJJ;
        InterfaceC268720xrs<ProviderEffect, ProviderEffectModel> interfaceC268720xrs = infoStickerGifListViewModel.LLJJJJJIL;
        int position = interfaceC268720xrs != null ? interfaceC268720xrs.getPosition() : 0;
        InterfaceC268720xrs<ProviderEffect, ProviderEffectModel> interfaceC268720xrs2 = infoStickerGifListViewModel.LLJJJJJIL;
        boolean zHasNext = interfaceC268720xrs2 != null ? interfaceC268720xrs2.hasNext() : false;
        c268900xsA.getClass();
        C268900xsA.LIZ(position, str, arrayList, zHasNext);
        return arrayList;
    }

    public static final Object apply$23(AkS470S0100000_26_I1 akS470S0100000_26_I1, Object obj) {
        C244450xEj c244450xEj = (C244450xEj) obj;
        Effect effect = (Effect) c244450xEj.LIZIZ;
        ((u) akS470S0100000_26_I1.l0).getClass();
        int i = C233360wwq.LIZ[c244450xEj.LIZ.ordinal()];
        return new C244390xEd(effect, (i == 1 || i == 2) ? new C244340xEY(EnumC244350xEZ.INFO_STICKER_STATE_DOWNLOADING) : i != 3 ? i != 4 ? new C244340xEY(EnumC244350xEZ.INFO_STICKER_STATE_UNKNOWN) : new C244340xEY(EnumC244350xEZ.INFO_STICKER_STATE_DOWNLOAD_FAILED) : new C244340xEY(EnumC244350xEZ.INFO_STICKER_STATE_DOWNLOAD_SUCCESS), c244450xEj.LJ, c244450xEj.LIZLLL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object apply$24(AkS470S0100000_26_I1 akS470S0100000_26_I1, Object obj) {
        C244880xFQ c244880xFQ;
        C244450xEj c244450xEj = (C244450xEj) obj;
        ProviderEffect providerEffect = (ProviderEffect) c244450xEj.LIZIZ;
        C244820xFK c244820xFK = (C244820xFK) akS470S0100000_26_I1.l0;
        c244820xFK.getClass();
        int i = C233370wwr.LIZ[c244450xEj.LIZ.ordinal()];
        if (i == 1 || i == 2) {
            c244880xFQ = new C244880xFQ(EnumC244830xFL.PROVIDER_STICKER_STATE_DOWNLOADING);
        } else if (i != 3) {
            c244880xFQ = i != 4 ? new C244880xFQ(EnumC244830xFL.PROVIDER_STICKER_STATE_UNKNOWN) : new C244880xFQ(EnumC244830xFL.PROVIDER_STICKER_STATE_DOWNLOAD_FAILED);
        } else {
            if (c244450xEj.LIZJ == 0) {
                c244820xFK.LIZJ.LIZ((ProviderEffect) c244450xEj.LIZIZ);
            }
            c244880xFQ = new C244880xFQ(EnumC244830xFL.PROVIDER_STICKER_STATE_DOWNLOAD_SUCCESS);
        }
        return new C244860xFO(providerEffect, c244880xFQ, c244450xEj.LJ);
    }

    public static final Object apply$25(AkS470S0100000_26_I1 akS470S0100000_26_I1, Object obj) {
        EnumC237110x2t enumC237110x2t;
        C244390xEd c244390xEd = (C244390xEd) obj;
        Effect effect = c244390xEd.LIZ;
        int i = C244370xEb.LIZ[c244390xEd.LIZIZ.LIZ.ordinal()];
        if (i == 1) {
            enumC237110x2t = EnumC237110x2t.UNKNOWN;
        } else if (i == 2) {
            enumC237110x2t = EnumC237110x2t.DOWNLOADING;
        } else if (i == 3) {
            enumC237110x2t = EnumC237110x2t.NOT_DOWNLOAD;
        } else if (i != 4) {
            enumC237110x2t = i != 5 ? EnumC237110x2t.UNKNOWN : EnumC237110x2t.DOWNLOAD_FAILED;
        } else {
            C242620xBm.LIZ.LJI((Effect) akS470S0100000_26_I1.l0, "infoSticker_icon");
            enumC237110x2t = EnumC237110x2t.DOWNLOAD_SUCCESS;
        }
        return new C247580xJm(effect, enumC237110x2t, c244390xEd.LIZJ);
    }

    public static final Object apply$26(AkS470S0100000_26_I1 akS470S0100000_26_I1, Object obj) {
        C247450xJZ c247450xJZ = (C247450xJZ) akS470S0100000_26_I1.l0;
        return new C247480xJc((C247440xJY) obj, c247450xJZ.LIZIZ, c247450xJZ.LIZ);
    }

    public static final Object apply$27(AkS470S0100000_26_I1 akS470S0100000_26_I1, Object obj) {
        boolean z;
        0I0I r6;
        EffectNetListResponse effectNetListResponse = (EffectNetListResponse) obj;
        ArrayList arrayList = new ArrayList();
        List<EffectCategoryModel> category = effectNetListResponse.getData().getCategory();
        if ((category instanceof Collection) && category.isEmpty()) {
            z = false;
        } else {
            for (EffectCategoryModel effectCategoryModel : category) {
                C247900xKI c247900xKI = FilterCategoryExtra.Companion;
                String extra = effectCategoryModel.getExtra();
                c247900xKI.getClass();
                FilterCategoryExtra filterCategoryExtraLIZ = C247900xKI.LIZ(extra);
                if (filterCategoryExtraLIZ != null && filterCategoryExtraLIZ.abGroup != null) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        List<EffectCategoryModel> category2 = effectNetListResponse.getData().getCategory();
        C247910xKJ c247910xKJ = (C247910xKJ) akS470S0100000_26_I1.l0;
        if (z && (r6 = c247910xKJ.LIZLLL) != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : category2) {
                C247900xKI c247900xKI2 = FilterCategoryExtra.Companion;
                String extra2 = ((EffectCategoryModel) obj2).getExtra();
                c247900xKI2.getClass();
                FilterCategoryExtra filterCategoryExtraLIZ2 = C247900xKI.LIZ(extra2);
                if (filterCategoryExtraLIZ2 != null && r6.LIZ(filterCategoryExtraLIZ2)) {
                    arrayList2.add(obj2);
                }
            }
            category2 = arrayList2;
        }
        for (EffectCategoryModel effectCategoryModel2 : category2) {
            List effects = effectNetListResponse.getData().getEffects();
            ArrayList arrayList3 = new ArrayList();
            for (Object obj3 : effects) {
                Effect effect = (Effect) obj3;
                if (effect instanceof FilterEffect) {
                    List effects2 = effectCategoryModel2.getEffects();
                    if (effects2 == null) {
                        effects2 = new ArrayList();
                    }
                    if (effects2.contains(effect.getEffectId())) {
                        arrayList3.add(obj3);
                    }
                }
            }
            List<FilterEffect> listLLD = 03SI.LLD(new AComparatorS442S0100000_22_I1(effectCategoryModel2, 7), arrayList3);
            ArrayList arrayList4 = new ArrayList(0305.LJIJJ(listLLD, 10));
            for (FilterEffect filterEffect : listLLD) {
                arrayList4.add(new C247490xJd(C247600xJo.LIZ(filterEffect, effectCategoryModel2.getKey()), filterEffect.getChecked(), filterEffect.getBuildIn()));
            }
            arrayList.add(new Pair(effectCategoryModel2, arrayList4));
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList5, (Iterable) ((Pair) it2.next()).getSecond());
        }
        return new C247440xJY(arrayList5, arrayList);
    }

    public static final Object apply$28(AkS470S0100000_26_I1 akS470S0100000_26_I1, Object obj) {
        C0y14 c0y14 = (C0y14) obj;
        ((C0y16) akS470S0100000_26_I1.l0).LJ = c0y14.LJ;
        return c0y14;
    }

    public static final Object apply$29(AkS470S0100000_26_I1 akS470S0100000_26_I1, Object obj) {
        C0y14 c0y14 = (C0y14) obj;
        ((C0y16) akS470S0100000_26_I1.l0).LJ = c0y14.LJ;
        return c0y14;
    }

    public static final Object apply$3(AkS470S0100000_26_I1 akS470S0100000_26_I1, Object obj) {
        ArrayList arrayList;
        boolean z;
        LivePhotoModel livePhotoModel;
        ArrayList arrayList2;
        C259050xcH c259050xcH = (C259050xcH) obj;
        Bundle bundle = new Bundle();
        00fM.LJJIJIIJI(bundle, "currentSticker", ((C259040xcG) akS470S0100000_26_I1.l0).getStickerApiComponent().rw());
        Bundle bundle2 = new Bundle();
        C228280woe c228280woe = ((C259040xcG) akS470S0100000_26_I1.l0).LLJLL.cameraComponentModel.mDurings;
        ArrayList arrayList3 = new ArrayList();
        Iterator<TimeSpeedModelExtension> it2 = c228280woe.iterator();
        while (it2.hasNext()) {
            BeautifySegmentInfo beautifySegmentInfo = it2.next().getBeautifySegmentInfo();
            if (beautifySegmentInfo != null) {
                arrayList3.add(beautifySegmentInfo);
            }
        }
        int iLIZIZ = a.LIZIZ(arrayList3);
        ShortVideoContext shortVideoContext = ((C259040xcG) akS470S0100000_26_I1.l0).LLJLL;
        0tiw r8 = shortVideoContext.cameraComponentModel.LIZIZ(shortVideoContext.LJI());
        CameraLayoutModel cameraLayoutModel = ((C259040xcG) akS470S0100000_26_I1.l0).LLJLL.creativeModel.cameraLayoutModel;
        if (cameraLayoutModel == null || (arrayList2 = cameraLayoutModel.captureSegments) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                BeautifySegmentInfo beautifySegmentInfo2 = ((TimeSpeedModelExtension) it3.next()).getBeautifySegmentInfo();
                if (beautifySegmentInfo2 != null) {
                    arrayList.add(beautifySegmentInfo2);
                }
            }
        }
        00fM.LJJIJIIJI(bundle2, "beauty_segment_info", new BeautifySegmentInfo(iLIZIZ, r8.LIZ(arrayList, ((C259040xcG) akS470S0100000_26_I1.l0).LLJLL.creativeModel.beautyModel.beautySnapshot)));
        ((C259040xcG) akS470S0100000_26_I1.l0).LLJLL.cameraComponentModel.mDurings.clear();
        ((C259040xcG) akS470S0100000_26_I1.l0).LLJLL.cameraComponentModel.mDurings.begin(s.NORMAL, bundle, bundle2);
        C259040xcG c259040xcG = (C259040xcG) akS470S0100000_26_I1.l0;
        c259040xcG.LLJLL.cameraComponentModel.mDurings.end(c259040xcG.r5().iU2(), null);
        AbstractC259410xcr abstractC259410xcrL7 = ((C259040xcG) akS470S0100000_26_I1.l0).D5().L7();
        if (abstractC259410xcrL7 == null) {
            return null;
        }
        C259040xcG c259040xcG2 = (C259040xcG) akS470S0100000_26_I1.l0;
        C254740xVK c254740xVKV5 = c259040xcG2.v5();
        String str = c259050xcH.LIZ;
        String str2 = c259050xcH.LIZIZ;
        int i = c259050xcH.LIZJ;
        int i2 = c259050xcH.LIZLLL;
        long jIU2 = c259040xcG2.r5().iU2();
        LayoutApplyFrom layoutApplyFromZE1 = c259040xcG2.D5().ZE1();
        List<LayoutItemMedia> listWh1 = c259040xcG2.E5().wh1();
        c254740xVKV5.getClass();
        if ((listWh1 instanceof Collection) && listWh1.isEmpty()) {
            z = true;
        } else {
            Iterator<T> it4 = listWh1.iterator();
            while (it4.hasNext()) {
                if (((LayoutItemMedia) it4.next()).mediaType != LayoutMediaType.LIVE_PHOTO) {
                    z = false;
                    break;
                }
            }
            z = true;
        }
        c254740xVKV5.LIZIZ(str, true, z, abstractC259410xcrL7, layoutApplyFromZE1, listWh1);
        CreativeModel creativeModel = c254740xVKV5.LJ.creativeModel;
        if (z) {
            MediaModel mediaModel = new MediaModel(UUID.randomUUID().toString());
            mediaModel.relativePath = str;
            mediaModel.LJIILL(str);
            mediaModel.duration = jIU2;
            mediaModel.width = i;
            mediaModel.height = i2;
            mediaModel.type = 1;
            mediaModel.subType = 1;
            livePhotoModel = new LivePhotoModel(LivePhotoPreviewMode.LOOP, (LivePhotoMemoryState) null, Collections.singletonList(mediaModel), (Map) null, (LivePhotoTransitionEffectParam) null, true, false, 0, 0L, 0, (CropData) null, (LivePhotoTransitionEffectParam) null, (LivePhotoTransitionEffectParam) null, 8154, (DefaultConstructorMarker) null);
        } else {
            livePhotoModel = null;
        }
        creativeModel.livePhotoModel = livePhotoModel;
        if (z) {
            str2 = "";
        }
        AVMusicWaveBean aVMusicWaveBean = null;
        String strLIZJ = C3176519c3.LIZJ(str, Integer.valueOf((int) jIU2), Integer.valueOf(i), Integer.valueOf(i2), null);
        ShortVideoContext shortVideoContext2 = c254740xVKV5.LJ;
        AVMusicWaveBean aVMusicWaveBean2 = shortVideoContext2.musicWaveBean;
        if (!TextUtils.isEmpty(shortVideoContext2.cameraComponentModel.mMusicPath) && aVMusicWaveBean2 != null && TextUtils.equals(aVMusicWaveBean2.getMusicPath(), shortVideoContext2.cameraComponentModel.mMusicPath)) {
            aVMusicWaveBean = aVMusicWaveBean2;
        }
        ShortVideoContext shortVideoContext3 = c254740xVKV5.LJ;
        boolean z2 = (s4.LJIJ(shortVideoContext3) || shortVideoContext3.getMusicPath() == null || shortVideoContext3.creativeModel.micDataModel.recordOriginalSoundWithBGM) ? false : true;
        MultiEditVideoStatusRecordData multiEditVideoStatusRecordData = new MultiEditVideoStatusRecordData();
        MultiEditVideoRecordData multiEditVideoRecordData = new MultiEditVideoRecordData();
        multiEditVideoRecordData.useMusic = z2;
        multiEditVideoRecordData.concatVideo = str;
        multiEditVideoRecordData.concatAudio = str2;
        multiEditVideoRecordData.startTime = 0L;
        multiEditVideoRecordData.setThreadSafeSegmentDataList(new ArrayList(1));
        MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData = new MultiEditVideoSegmentRecordData();
        multiEditVideoSegmentRecordData.videoPath = str;
        multiEditVideoSegmentRecordData.audioPath = str2;
        multiEditVideoSegmentRecordData.setStartTime(0L);
        multiEditVideoSegmentRecordData.setEndTime(jIU2);
        multiEditVideoSegmentRecordData.draftVideoPath = str;
        multiEditVideoSegmentRecordData.draftAudioPath = str2;
        long j = 1000 * jIU2;
        multiEditVideoSegmentRecordData.videoLength = j;
        multiEditVideoSegmentRecordData.audioLength = j;
        multiEditVideoSegmentRecordData.setVideoSpeed(1.0f);
        multiEditVideoSegmentRecordData.audioSpeed = 1.0f;
        multiEditVideoSegmentRecordData.rotate = 0;
        multiEditVideoSegmentRecordData.width = i;
        multiEditVideoSegmentRecordData.height = i2;
        multiEditVideoSegmentRecordData.videoKey = 0;
        multiEditVideoSegmentRecordData.aigcInfo = C254740xVK.LIZ(listWh1);
        multiEditVideoRecordData.segmentDataList.add(multiEditVideoSegmentRecordData);
        multiEditVideoRecordData.endTime = jIU2;
        multiEditVideoRecordData.isSingleVideo = true;
        multiEditVideoStatusRecordData.originMultiEditRecordData = multiEditVideoRecordData.cloneData();
        multiEditVideoStatusRecordData.curMultiEditVideoRecordData = multiEditVideoRecordData;
        multiEditVideoStatusRecordData.videoMetaData = strLIZJ;
        return new C262430xhj(c254740xVKV5.LIZIZ, new C267890xqX(c254740xVKV5.LIZLLL.Ss(), System.currentTimeMillis(), c254740xVKV5.LJ, c254740xVKV5.LIZJ.LLIIIL(), aVMusicWaveBean, multiEditVideoStatusRecordData, str, str2));
    }

    public static final Object apply$30(AkS470S0100000_26_I1 akS470S0100000_26_I1, Object obj) {
        C0y14 c0y14 = (C0y14) obj;
        ((C0y16) akS470S0100000_26_I1.l0).LJ = c0y14.LJ;
        return c0y14;
    }

    public static final Object apply$31(AkS470S0100000_26_I1 akS470S0100000_26_I1, Object obj) {
        Object next;
        03D3 r0;
        0GJ3 r7 = (0GJ3) obj;
        ArrayList<String> arrayList = ((C2872718Mb) akS470S0100000_26_I1.l0).LIZIZ;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator<String> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String next2 = it2.next();
            Iterator it3 = r7.LIZ.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                }
                next = it3.next();
                String str = ((C247610xJp) next).LIZ;
                str.toString();
                if (Intrinsics.LJI(str, next2)) {
                    break;
                }
            }
            C247610xJp c247610xJp = (C247610xJp) next;
            if (c247610xJp == null || (r0 = 04Lo.LIZ().LJJJJIZL().LJI().LIZLLL(c247610xJp)) == null) {
                StringBuilder sb = new StringBuilder("selectedFilterId : ");
                sb.append(next2);
                sb.append(" not find In filters : ");
                List list = r7.LIZ;
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it4 = list.iterator();
                while (it4.hasNext()) {
                    arrayList3.add(((C247610xJp) it4.next()).LIZ);
                }
                sb.append(arrayList3);
                throw new RuntimeException(sb.toString());
            }
            arrayList2.add(r0);
        }
        return 03D3.LJJL(03SI.LLIIL(arrayList2));
    }

    public static final Object apply$32(AkS470S0100000_26_I1 akS470S0100000_26_I1, Object obj) {
        return ((InterfaceC254340xUg) akS470S0100000_26_I1.l0).getMusicDetail((String) obj);
    }

    public static final Object apply$33(AkS470S0100000_26_I1 akS470S0100000_26_I1, Object obj) {
        EnumC237110x2t enumC237110x2t;
        C244390xEd c244390xEd = (C244390xEd) obj;
        Effect effect = c244390xEd.LIZ;
        int i = C244380xEc.LIZ[c244390xEd.LIZIZ.LIZ.ordinal()];
        if (i == 1) {
            enumC237110x2t = EnumC237110x2t.UNKNOWN;
        } else if (i == 2) {
            enumC237110x2t = EnumC237110x2t.DOWNLOADING;
        } else if (i == 3) {
            enumC237110x2t = EnumC237110x2t.NOT_DOWNLOAD;
        } else if (i != 4) {
            enumC237110x2t = i != 5 ? EnumC237110x2t.UNKNOWN : EnumC237110x2t.DOWNLOAD_FAILED;
        } else {
            C242620xBm.LIZ.LJI((Effect) akS470S0100000_26_I1.l0, "infoSticker_icon");
            enumC237110x2t = EnumC237110x2t.DOWNLOAD_SUCCESS;
        }
        return new C247580xJm(effect, enumC237110x2t, c244390xEd.LIZJ);
    }

    public static final Object apply$34(AkS470S0100000_26_I1 akS470S0100000_26_I1, Object obj) {
        AbstractC246230xHb abstractC246230xHb = (AbstractC246230xHb) akS470S0100000_26_I1.l0;
        Object objLIZ = ((0LnS) obj).LIZ();
        abstractC246230xHb.getClass();
        return objLIZ == null ? 0Hzz.LIZ : objLIZ;
    }

    public static final Object apply$35(AkS470S0100000_26_I1 akS470S0100000_26_I1, Object obj) {
        ProviderEffectModel providerEffectModel = (ProviderEffectModel) ((0LnS) obj).LIZ();
        if (providerEffectModel == null) {
            C246730xIP c246730xIP = (C246730xIP) akS470S0100000_26_I1.l0;
            return new Pair(new C246730xIP(c246730xIP.LIZ, false, c246730xIP.LIZJ), new Pair(03FD.INSTANCE, (Object) null));
        }
        List<ProviderEffect> stickerList = providerEffectModel.getStickerList();
        if (stickerList == null || stickerList.isEmpty()) {
            C246730xIP c246730xIP2 = (C246730xIP) akS470S0100000_26_I1.l0;
            return new Pair(new C246730xIP(c246730xIP2.LIZ, false, c246730xIP2.LIZJ), new Pair(03FD.INSTANCE, providerEffectModel));
        }
        int cursor = providerEffectModel.getCursor();
        boolean zHasMore = providerEffectModel.hasMore();
        String cursorId = providerEffectModel.getCursorId();
        if (cursorId == null) {
            cursorId = "";
        }
        return new Pair(new C246730xIP(cursor, zHasMore, cursorId), new Pair(providerEffectModel.getStickerList(), providerEffectModel));
    }

    public static final Object apply$36(AkS470S0100000_26_I1 akS470S0100000_26_I1, Object obj) {
        return ((Boolean) obj).booleanValue() ? ((SlideSlipLoadingController) akS470S0100000_26_I1.l0).LLJJJ : 1SPE.LL;
    }

    public static final Object apply$37(AkS470S0100000_26_I1 akS470S0100000_26_I1, Object obj) {
        if (!((Boolean) obj).booleanValue()) {
            return 1SPE.LL;
        }
        03D9<Boolean> r0 = ((SlideSlipLoadingController) akS470S0100000_26_I1.l0).LLJJJJJIL;
        r0.getClass();
        04pt r4 = new 04pt(r0);
        SlideSlipLoadingController slideSlipLoadingController = (SlideSlipLoadingController) akS470S0100000_26_I1.l0;
        return 03D3.LJIIJ(r4, slideSlipLoadingController.LLJJIJIL, slideSlipLoadingController.LLJJJIL, slideSlipLoadingController.LLJL.LJJZZI(Unit.LIZ), new 0rxW());
    }

    public static final Object apply$4(AkS470S0100000_26_I1 akS470S0100000_26_I1, Object obj) {
        return new Pair(Boolean.valueOf(!(obj instanceof C257980xaY)), ((C259770xdR) akS470S0100000_26_I1.l0).m5().L7());
    }

    public static final Object apply$5(AkS470S0100000_26_I1 akS470S0100000_26_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        ((C259170xcT) akS470S0100000_26_I1.l0).r5().n90(bool.booleanValue());
        if (!bool.booleanValue()) {
            return 06pK.LJIL(new Pair(Boolean.FALSE, (Object) null));
        }
        final C259170xcT c259170xcT = (C259170xcT) akS470S0100000_26_I1.l0;
        return 06pK.LJII(new 0ION() { // from class: X.0xcY
            public final void subscribe(0IOL<Bitmap> r5) {
                final 0IOM r52 = (0IOM) r5;
                c259170xcT.getCameraApiComponent().TX2().LJII(180, 320, new 0PXs() { // from class: X.0xcZ
                    public final void LIZ(int i, Bitmap bitmap) {
                        if (i == 0) {
                            r52.onSuccess(bitmap);
                        }
                    }
                });
            }
        }).LJJIJIL(03wg.LIZIZ).LJJ(new AkS470S0100000_26_I1((C259170xcT) akS470S0100000_26_I1.l0, 7));
    }

    public static final Object apply$6(AkS470S0100000_26_I1 akS470S0100000_26_I1, Object obj) {
        Pair pair = (Pair) obj;
        boolean zBooleanValue = ((Boolean) pair.getFirst()).booleanValue();
        String str = (String) pair.getSecond();
        if (!zBooleanValue) {
            C259590xd9.LJIIIZ("CameraLayoutGridComponent", "turn off layout");
            ((C259170xcT) akS470S0100000_26_I1.l0).LLLIIIL.onNext(Boolean.FALSE);
            ((C259170xcT) akS470S0100000_26_I1.l0).X6(false);
            ((C259170xcT) akS470S0100000_26_I1.l0).m5().mH(((C259170xcT) akS470S0100000_26_I1.l0).LLLIL);
            ((C259170xcT) akS470S0100000_26_I1.l0).v5().Bp();
            ((C259170xcT) akS470S0100000_26_I1.l0).t4(AFwS206S0000000_26_I1.get$arr$(215));
            ((C259170xcT) akS470S0100000_26_I1.l0).r5().cf1();
            return 1SPE.LL;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("turn on layout, blur bitmap path: ");
        sbLIZ.append(str);
        C259590xd9.LJIIIZ("CameraLayoutGridComponent", 02y4.LIZIZ(sbLIZ));
        if (str != null) {
            ((C259170xcT) akS470S0100000_26_I1.l0).r5().B41(str, ((C259170xcT) akS470S0100000_26_I1.l0).v5().iU2());
        }
        ((C259170xcT) akS470S0100000_26_I1.l0).X6(true);
        ((C259170xcT) akS470S0100000_26_I1.l0).LLLIIIL.onNext(Boolean.TRUE);
        ((C259170xcT) akS470S0100000_26_I1.l0).m5().Q50(((C259170xcT) akS470S0100000_26_I1.l0).LLLIL);
        ((C259170xcT) akS470S0100000_26_I1.l0).v5().Af2();
        return C259590xd9.LJIILIIL(((C259170xcT) akS470S0100000_26_I1.l0).E5().E6(), (C259170xcT) akS470S0100000_26_I1.l0);
    }

    public static final Object apply$7(AkS470S0100000_26_I1 akS470S0100000_26_I1, Object obj) {
        Bitmap bitmapLIZ = 1LPz.LIZ((Bitmap) obj, 0.5f, 24.0f, true);
        if (bitmapLIZ == null) {
            return new Pair(Boolean.FALSE, (Object) null);
        }
        Canvas canvas = new Canvas(bitmapLIZ);
        Rect rect = new Rect(0, 0, bitmapLIZ.getWidth(), bitmapLIZ.getHeight());
        Paint paint = new Paint();
        Integer numLIZJ = 04Ct.LIZJ(2131100569, 018Z.LJIIIZ((C259170xcT) akS470S0100000_26_I1.l0));
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        paint.setAlpha(165);
        canvas.drawRect(rect, paint);
        String strRr1 = ((C259170xcT) akS470S0100000_26_I1.l0).K5().rr1(false);
        0brk.LJII(bitmapLIZ, strRr1, Bitmap.CompressFormat.JPEG, 0, 4);
        if (!bitmapLIZ.isRecycled()) {
            bitmapLIZ.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapLIZ);
        }
        return new Pair(Boolean.TRUE, strRr1);
    }

    public static final Object apply$8(AkS470S0100000_26_I1 akS470S0100000_26_I1, Object obj) {
        return ((C226310wlT) akS470S0100000_26_I1.l0).Vp().LJJJI(new 03CQ() { // from class: X.0wlo
            public final boolean test(Object obj2) {
                return obj2 instanceof C225200wjg;
            }
        }).LJJJLZIJ(new 03CB() { // from class: X.0wk9
            public final Object apply(Object obj2) {
                return (AbstractC225350wjv) obj2;
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object apply$9(AkS470S0100000_26_I1 akS470S0100000_26_I1, Object obj) {
        C241670xAF c241670xAF = (C241670xAF) obj;
        final C225340wju c225340wju = (C225340wju) c241670xAF.LIZ;
        final String str = (String) c241670xAF.LIZIZ;
        Pair pair = (Pair) c241670xAF.LIZJ;
        final List list = (List) c241670xAF.LIZLLL;
        final int iIntValue = ((Number) pair.getFirst()).intValue();
        final List list2 = (List) pair.getSecond();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Load category: ");
        sbLIZ.append(str);
        sbLIZ.append(" has follow effect: ");
        sbLIZ.append(list2.size() > 1);
        C230570wsL.LIZIZ("EffectSourceComponent", 02y4.LIZIZ(sbLIZ));
        03D3 r2 = C0TsW.LIZ(C230570wsL.LIZLLL(((C226310wlT) akS470S0100000_26_I1.l0).v4().LJIIZILJ(str), (C226310wlT) akS470S0100000_26_I1.l0), C230570wsL.LIZLLL(((C226310wlT) akS470S0100000_26_I1.l0).v4().LJIILLIIL(str, null, false, false), (C226310wlT) akS470S0100000_26_I1.l0)).LJJLIIIJ(03wg.LIZIZ).LJJIIJ().LJJJI(new 03CQ() { // from class: X.0wlZ
            public final boolean test(Object obj2) {
                return ((Number) ((Pair) obj2).getFirst()).intValue() == c225340wju.LIZIZ;
            }
        }).LJJJJ(new 03CB() { // from class: X.0wje
            public final Object apply(Object obj2) {
                List effects;
                Pair pair2 = (Pair) obj2;
                int iIntValue2 = ((Number) pair2.getFirst()).intValue();
                C244160xEG c244160xEG = (C244160xEG) pair2.getSecond();
                CategoryEffectModel categoryEffectModel = (CategoryEffectModel) c244160xEG.LIZ;
                if (categoryEffectModel == null || (effects = categoryEffectModel.getEffects()) == null) {
                    return 1SPE.LL;
                }
                int i = iIntValue;
                String str2 = str;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Effect list response, scene=");
                sbLIZ2.append(iIntValue2);
                sbLIZ2.append("  count = ");
                sbLIZ2.append(effects.size());
                C230570wsL.LIZIZ("EffectSourceComponent", 02y4.LIZIZ(sbLIZ2));
                Boolean boolValueOf = Boolean.valueOf(i == iIntValue2);
                ArrayList arrayList = new ArrayList(0305.LJIJJ(effects, 10));
                Iterator<T> it2 = effects.iterator();
                while (it2.hasNext()) {
                    arrayList.add(new C216890wWH((Effect) it2.next(), "carousel", str2));
                }
                CategoryEffectModel categoryEffectModel2 = (CategoryEffectModel) c244160xEG.LIZ;
                return 03D3.LJJJLL(new Pair(boolValueOf, new Pair(arrayList, new C225190wjf(categoryEffectModel2 != null ? Boolean.valueOf(categoryEffectModel2.isCache()) : null))));
            }
        }, false);
        final C226310wlT c226310wlT = (C226310wlT) akS470S0100000_26_I1.l0;
        return r2.LJJJLZIJ(new 03CB() { // from class: X.0wjt
            public final Object apply(Object obj2) {
                Effect effectLIZ;
                Pair pair2 = (Pair) obj2;
                boolean zBooleanValue = ((Boolean) pair2.getFirst()).booleanValue();
                Pair pair3 = (Pair) pair2.getSecond();
                List list3 = (List) pair3.getFirst();
                Object second = pair3.getSecond();
                if (!zBooleanValue) {
                    return new 05PE(03SI.LLI(03SI.LJLJLLL(Collections.singletonList(C225260wjm.LIZ), list3), c225340wju.LIZ + 1), second, Boolean.FALSE);
                }
                if (list2.size() <= 1 && list.size() <= 1) {
                    return new 05PE(03SI.LLI(03SI.LJLJLLL(list2, list3), c225340wju.LIZ + 1), second, Boolean.FALSE);
                }
                C216890wWH c216890wWH = (C216890wWH) 03SI.LJJLIIIIJ(list3);
                if (c216890wWH != null && (effectLIZ = C230930wsv.LIZ(c216890wWH)) != null) {
                    List<InterfaceC225370wjx> list4 = list;
                    List<InterfaceC225370wjx> list5 = list2;
                    C226310wlT c226310wlT2 = c226310wlT;
                    InterfaceC225370wjx interfaceC225370wjx = (InterfaceC225370wjx) 03SI.LJJLIIIJ(1, list4);
                    if (interfaceC225370wjx != null || (interfaceC225370wjx = (InterfaceC225370wjx) 03SI.LJJLIIIJ(1, list5)) != null) {
                        if (!Intrinsics.LJI(C230930wsv.LIZ(interfaceC225370wjx).getEffectId(), effectLIZ.getEffectId()) && C230930wsv.LIZ(interfaceC225370wjx).getEffectId().length() > 0) {
                            c226310wlT2.V4(C230930wsv.LIZ(interfaceC225370wjx));
                        }
                        List listLJLJLJ = 03SI.LJLJLJ(interfaceC225370wjx, 03SI.LLI(list2, 1));
                        ArrayList arrayList = new ArrayList();
                        for (T t : list3) {
                            if (!Intrinsics.LJI(((C216890wWH) t).LIZ.getEffectId(), C230930wsv.LIZ(interfaceC225370wjx).getEffectId())) {
                                arrayList.add(t);
                            }
                        }
                        return new 05PE(03SI.LLI(03SI.LJLJLLL(listLJLJLJ, arrayList), c225340wju.LIZ + 1), second, Boolean.TRUE);
                    }
                }
                return new 05PE(03SI.LLI(03SI.LJLJLLL(list2, list3), c225340wju.LIZ + 1), second, Boolean.FALSE);
            }
        });
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            case 2:
                return apply$2(this, obj);
            case 3:
                return apply$3(this, obj);
            case 4:
                return apply$4(this, obj);
            case 5:
                return apply$5(this, obj);
            case 6:
                return apply$6(this, obj);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return apply$7(this, obj);
            case 8:
                return apply$8(this, obj);
            case 9:
                return apply$9(this, obj);
            case 10:
                return apply$10(this, obj);
            case 11:
                return apply$11(this, obj);
            case 12:
                return apply$12(this, obj);
            case 13:
                return apply$13(this, obj);
            case 14:
                return apply$14(this, obj);
            case 15:
                return apply$15(this, obj);
            case 16:
                return apply$16(this, obj);
            case 17:
                return apply$17(this, obj);
            case 18:
                return apply$18(this, obj);
            case 19:
                return apply$19(this, obj);
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                return apply$20(this, obj);
            case 21:
                return apply$21(this, obj);
            case 22:
                return apply$22(this, obj);
            case 23:
                return apply$23(this, obj);
            case 24:
                return apply$24(this, obj);
            case 25:
                return apply$25(this, obj);
            case 26:
                return apply$26(this, obj);
            case 27:
                return apply$27(this, obj);
            case 28:
                return apply$28(this, obj);
            case 29:
                return apply$29(this, obj);
            case 30:
                return apply$30(this, obj);
            case 31:
                return apply$31(this, obj);
            case 32:
                return apply$32(this, obj);
            case 33:
                return apply$33(this, obj);
            case 34:
                return apply$34(this, obj);
            case 35:
                return apply$35(this, obj);
            case 36:
                return apply$36(this, obj);
            case 37:
                return apply$37(this, obj);
            default:
                return null;
        }
    }
}
