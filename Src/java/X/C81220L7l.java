package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.inbox.skylight.plat.OnThisDayExtraData;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.CustomBizData;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.SkylightData;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.SkylightDataResponse;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.TemplateData;
import com.ss.android.ugc.aweme.services.story.forward.ICreativeForwardService;
import com.ss.android.ugc.aweme.story.inbox.OnThisDayResponse;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.0L7l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C81220L7l implements InterfaceC80980L6n {
    public static final C81220L7l LIZ = new C81220L7l();
    public static final Map<Integer, C0L37> LIZIZ;
    public static final 02zH LIZJ;
    public static volatile SkylightDataResponse LIZLLL;
    public static volatile String LJ;
    public static final Set<C0L37> LJFF;

    static {
        C0L37 c0l37 = C0L37.FRIENDS;
        LIZIZ = 02y9.LJIIJJI(new Pair[]{new Pair(1, c0l37), new Pair(3, C0L37.LIVE), new Pair(4, C0L37.ON_THIS_DAY), new Pair(7, C0L37.STORY_CELEBRATION), new Pair(8, C0L37.LIVE_EVENT)});
        LIZJ = 02zF.LIZJ(new C81230L7m());
        LJFF = Collections.singleton(c0l37);
    }

    public static Map LIZIZ(String str, String str2) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("key", str), new Pair("value", str2)});
    }

    public static C0LAB LIZJ(SkylightData skylightData) {
        String str;
        Aweme aweme;
        List<Aweme> list;
        TemplateData templateData = skylightData.templateData;
        OnThisDayResponse onThisDayResponse = null;
        OnThisDayExtraData onThisDayExtraData = (OnThisDayExtraData) 03PN.LIZ(templateData != null ? templateData.extraData : null, OnThisDayExtraData.class);
        if (onThisDayExtraData == null || (str = onThisDayExtraData.pastKeyMemory) == null) {
            str = "";
        }
        int i = skylightData.priority;
        if (((ICreativeForwardService) ServiceManager.get().getService(ICreativeForwardService.class)).needJumpToOnThisDayPreviewPage()) {
            CustomBizData customBizData = skylightData.customBizData;
            if (customBizData != null && (list = customBizData.awemes) != null) {
                onThisDayResponse = new OnThisDayResponse((Aweme) null, 0, 0, str, i, list);
            }
        } else {
            CustomBizData customBizData2 = skylightData.customBizData;
            if (customBizData2 != null && (aweme = customBizData2.aweme) != null) {
                onThisDayResponse = new OnThisDayResponse(aweme, 0, 0, str, i, (List) null);
            }
        }
        return 04Vo.LIZIZ.LJIJJ().convertDayResponseToItem(onThisDayResponse);
    }

    @Override // X.InterfaceC80960L6l
    public final Object LIZ(0MES r2, 03z4<? super C86060LQb<? extends 07QX>> r3) {
        return 1JCk.LIZ(this, r2, r3);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x04d9  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0579  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x05e8  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x0741  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x0763  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x0774  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x077e  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x07c3  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x07c5  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x04ff A[SYNTHETIC] */
    @Override // X.InterfaceC80980L6n
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.0MES r27, X.03z4<? super java.util.Map<X.C0L37, ? extends X.C86060LQb<? extends X.07QX>>> r28) {
        /*
            Method dump skipped, instructions count: 2074
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81220L7l.LIZLLL(X.0MES, X.03z4):java.lang.Object");
    }
}
