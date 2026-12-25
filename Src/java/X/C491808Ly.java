package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CaptionItemModel;
import com.ss.android.ugc.aweme.feed.model.CaptionModel;
import com.ss.android.ugc.aweme.feed.model.Video;
import h3s.a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.service.PlaySubtitleConfigController$getConfig$1", f = "PlaySubtitleConfigController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.08Ly, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C491808Ly extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ Aweme LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C491808Ly(Aweme aweme, InterfaceC252503z4<? super C491808Ly> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = aweme;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C491808Ly(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        ArrayList arrayList;
        Video video;
        CaptionModel captionModel;
        List list;
        02xm.LIZ("PlaySubtitleConfigController@5709.getConfig$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        050b r2 = (050b) C08L2.LIZIZ.getValue();
        StringBuilder sb = new StringBuilder("SubConfigController, getConfig, aweme: ");
        Aweme aweme = this.LL;
        sb.append(aweme != null ? aweme.getAid() : null);
        sb.append(" captionList: ");
        Aweme aweme2 = this.LL;
        if (aweme2 == null || (video = aweme2.getVideo()) == null || (captionModel = video.getCaptionModel()) == null || (list = captionModel.captionList) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((CaptionItemModel) it.next()).languageCode);
            }
        }
        sb.append(arrayList);
        sb.append(", diagnosticInfo: ");
        C047Z c047z = C08FF.LIZ;
        Aweme aweme3 = this.LL;
        C047Z c047z2 = C08FF.LIZ;
        String[] strArrLJJJLIIL = c047z2.LJJJLIIL();
        String strLJJLIIIJLLLLLLLZ = c047z2.LJJLIIIJLLLLLLLZ();
        StringBuilder sb2 = new StringBuilder("dntList: ");
        ArrayList arrayList2 = new ArrayList(strArrLJJJLIIL.length);
        for (String str : strArrLJJJLIIL) {
            arrayList2.add(str);
        }
        sb2.append(arrayList2);
        sb2.append(", targetLang: ");
        sb2.append(strLJJLIIIJLLLLLLLZ);
        sb2.append(" captionTranslationEnabled: ");
        sb2.append(C08FF.LIZ.LJLI(aweme3, null, null));
        sb2.append(", disableCaptionInLiteModeV2: ");
        sb2.append(C08FF.LJ(aweme3));
        sb2.append(", isCaptionUserSettingOn: ");
        sb2.append(C08FF.LJJI(aweme3));
        sb2.append(", shouldHideForeignOriginalSubtitle: ");
        sb2.append(C08FF.LJJIJIIJIL(aweme3, null));
        sb2.append(", shouldHideBurnedInSubtitle: ");
        sb2.append(C08FF.LJJIJIIJI(aweme3, null));
        sb.append(sb2.toString());
        r2.LJ(sb.toString());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlaySubtitleConfigController@5709.getConfig$1");
        return unit;
    }
}
