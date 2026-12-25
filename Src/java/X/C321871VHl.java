package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.innerpush.refactor.assem.LeftAvatarAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.1VHl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C321871VHl extends 02zD implements 038Z<UIAssem, List<? extends String>, List<? extends String>, Function2<? super 039s, ? super 039s, ? extends Unit>, Unit> {
    public final /* synthetic */ LeftAvatarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C321871VHl(LeftAvatarAssem leftAvatarAssem) {
        super(4);
        this.LL = leftAvatarAssem;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        List list = (List) obj2;
        List list2 = (List) obj3;
        Function2 function2 = (Function2) obj4;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[selectSubscribe] avatarUrls = ");
        sbLIZ.append(list);
        sbLIZ.append(", secondAvatarUrls = ");
        sbLIZ.append(list2);
        sbLIZ.append(", multiAvatarsLoadFunction = ");
        sbLIZ.append(function2);
        08YX.LIZLLL("LeftAvatarAssem", 02y4.LIZIZ(sbLIZ));
        if (!(list2 == null || list2.isEmpty())) {
            UrlModel urlModel = new UrlModel();
            urlModel.setUrlList(list);
            0961 r1 = C09SS.LJII(09QC.LIZ(urlModel));
            r1.LJJIFFI((SmartImageView) this.LL.LLJLLIL.getValue());
            00fM.c3(r1);
            UrlModel urlModel2 = new UrlModel();
            urlModel2.setUrlList(list2);
            0961 r2 = C09SS.LJII(09QC.LIZ(urlModel2));
            r2.LJJIFFI((SmartImageView) this.LL.LLJLL.getValue());
            final LeftAvatarAssem leftAvatarAssem = this.LL;
            r2.LJJJIL = new 05wg() { // from class: X.1VHj
                public final void Sc(JSONObject jSONObject) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onImageSensibleLoaded imageMonitorData:");
                    sbLIZ2.append(jSONObject);
                    08YX.LIZ("LeftAvatarAssem", 02y4.LIZIZ(sbLIZ2));
                    int i = 0;
                    if (jSONObject != null && jSONObject.optBoolean("isSuccess")) {
                        i = 1;
                    }
                    leftAvatarAssem.Us().getTracker().LJIILIIL = i;
                    leftAvatarAssem.Us().getTracker().LJII = jSONObject != null ? jSONObject.optLong("duration", -1L) : -1L;
                    leftAvatarAssem.Us().getTracker().LJIIJ = jSONObject != null ? jSONObject.optInt("from", -1) : -1;
                }

                public final void onImageLoaded(boolean z, String str, JSONObject jSONObject) {
                }
            };
            00fM.c3(r2);
            this.LL.et(2);
        } else if (list != null && list.size() == 1) {
            this.LL.et(1);
            String str = (String) 03SI.LJJLIIIIJ(list);
            if (str != null) {
                final LeftAvatarAssem leftAvatarAssem2 = this.LL;
                0961 r12 = C09SS.LJII(09QC.LIZJ(str));
                r12.LJJIFFI(leftAvatarAssem2.Ys());
                r12.LIZLLL("singleHeadAvatar");
                r12.LJJJIL = new 05wg() { // from class: X.1VHm
                    public final void Sc(JSONObject jSONObject) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("onImageSensibleLoaded imageMonitorData:");
                        sbLIZ2.append(jSONObject);
                        08YX.LIZ("LeftAvatarAssem", 02y4.LIZIZ(sbLIZ2));
                        int i = 0;
                        if (jSONObject != null && jSONObject.optBoolean("isSuccess")) {
                            i = 1;
                        }
                        leftAvatarAssem2.Us().getTracker().LJIILIIL = i;
                        leftAvatarAssem2.Us().getTracker().LJII = jSONObject != null ? jSONObject.optLong("duration", -1L) : -1L;
                        leftAvatarAssem2.Us().getTracker().LJIIJ = jSONObject != null ? jSONObject.optInt("from", -1) : -1;
                    }

                    public final void onImageLoaded(boolean z, String str2, JSONObject jSONObject) {
                    }
                };
                00fM.c3(r12);
            }
        }
        if (function2 != null) {
            LeftAvatarAssem leftAvatarAssem3 = this.LL;
            function2.invoke(leftAvatarAssem3.LLJLL.getValue(), leftAvatarAssem3.LLJLLIL.getValue());
            leftAvatarAssem3.et(2);
        }
        return Unit.LIZ;
    }
}
