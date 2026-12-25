package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.autocut.lyricsrule.ILyricsRuleTemplatePreloadService;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.BusinessExtra;
import com.ss.android.ugc.effectmanager.effect.model.EffectAnalyzeInfo;
import com.ss.android.ugc.effectmanager.effect.model.LyricRuleMusicInfo;
import java.util.List;
import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1HFh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C275351HFh implements C1HQX<C1HFI> {
    public final Context LL;
    public final LifecycleOwner LLJJIJI;

    public C275351HFh(Context context, LifecycleOwner lifecycleOwner) {
        this.LL = context;
        this.LLJJIJI = lifecycleOwner;
    }

    @Override // X.C1HQX
    public final boolean LIZ(C1HFI c1hfi) {
        return C1HFU.LIZLLL(c1hfi.LIZ) == MixEditingMaterialType.LYRICS_RULE_TEMPLATE;
    }

    @Override // X.C1HQX
    public final /* bridge */ /* synthetic */ boolean LIZIZ(C1HFI c1hfi) {
        return false;
    }

    @Override // X.C1HQX
    public final /* bridge */ /* synthetic */ void LIZJ(C1HFI c1hfi) {
    }

    @Override // X.C1HQX
    public final void LIZLLL(C1HFI c1hfi, boolean z, 0dFo<C1HFI> r31) throws JSONException {
        String str;
        String uri;
        List urlList;
        List urlList2;
        C1HFI c1hfi2 = c1hfi;
        Asset asset = c1hfi2.LIZ;
        String music_id = asset.getBusiness_extra().getMusic_id();
        if (music_id == null) {
            music_id = "";
        }
        String resource_id = asset.getResource_id();
        String str2 = resource_id != null ? resource_id : "";
        String strLIZ = 19Kp.LIZ(music_id, str2);
        String str3 = c1hfi2.LJ;
        19Jc r6 = 19Jc.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ENTRY key=");
        sbLIZ.append(strLIZ);
        sbLIZ.append(" musicId=");
        sbLIZ.append(music_id);
        sbLIZ.append(" resId=");
        sbLIZ.append(str2);
        0bMs.LIZ(r6, "Preload.Bridge.MixEditing", C753602y4.LIZIZ(sbLIZ));
        if ((music_id.length() == 0) || str2.length() == 0) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("REJECT key=");
            sbLIZ2.append(strLIZ);
            sbLIZ2.append(" music_id/resource_id missing");
            0bMs.LIZLLL(r6, "Preload.Bridge.MixEditing", C753602y4.LIZIZ(sbLIZ2));
            r31.LIZ(new IllegalStateException("music_id or resource_id missing for LYRICS_RULE asset"));
            return;
        }
        String sdk_extra = null;
        ILyricsRuleTemplatePreloadService iLyricsRuleTemplatePreloadService = (ILyricsRuleTemplatePreloadService) PluggableExtentionKt.pluggableSpi$default(ILyricsRuleTemplatePreloadService.class, false, false, false, 14, null);
        if (iLyricsRuleTemplatePreloadService == null) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("REJECT key=");
            sbLIZ3.append(strLIZ);
            sbLIZ3.append(" ILyricsRuleTemplatePreloadService SPI not found");
            0bMs.LIZLLL(r6, "Preload.Bridge.MixEditing", C753602y4.LIZIZ(sbLIZ3));
            r31.LIZ(new IllegalStateException("ILyricsRuleTemplatePreloadService not found"));
            return;
        }
        Asset asset2 = c1hfi2.LIZ;
        BusinessExtra business_extra = asset2.getBusiness_extra();
        String strLIZIZ = null;
        if (06ED.LIZ()) {
            EffectAnalyzeInfo effect_analyze_info = business_extra.getEffect_analyze_info();
            if (effect_analyze_info != null) {
                sdk_extra = effect_analyze_info.getSdk_extra();
            }
        } else {
            sdk_extra = business_extra.getSdk_extra();
        }
        03KJ r8 = new 03KJ();
        03KJ r7 = new 03KJ();
        String strLJIIIIZZ = 19ch.LJIIIIZZ(asset2);
        if (strLJIIIIZZ != null && strLJIIIIZZ.length() != 0) {
            try {
                JSONObject jSONObject = new JSONObject(strLJIIIIZZ);
                String strOptString = jSONObject.optString("app_effect_id");
                if (!Boolean.valueOf(strOptString.length() > 0).booleanValue()) {
                    strOptString = null;
                }
                r8.element = strOptString;
                String strOptString2 = jSONObject.optString("mini_draft");
                if (!Boolean.valueOf(strOptString2.length() > 0).booleanValue()) {
                    strOptString2 = null;
                }
                r7.element = strOptString2;
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        LyricRuleMusicInfo music_info = business_extra.getMusic_info();
        if (music_info != null) {
            String title = music_info.getTitle();
            String author = music_info.getAuthor();
            Boolean boolIs_pgc = music_info.is_pgc();
            boolean zBooleanValue = boolIs_pgc != null ? boolIs_pgc.booleanValue() : false;
            UrlModel play_url = music_info.getPlay_url();
            String uri2 = play_url != null ? play_url.getUri() : null;
            UrlModel play_url2 = music_info.getPlay_url();
            List urlList3 = play_url2 != null ? play_url2.getUrlList() : null;
            UrlModel beats_tracker = music_info.getBeats_tracker();
            if (beats_tracker == null || (urlList2 = beats_tracker.getUrlList()) == null || (uri = (String) 03SI.LJJLIIIIJ(urlList2)) == null) {
                UrlModel beats_tracker2 = music_info.getBeats_tracker();
                uri = beats_tracker2 != null ? beats_tracker2.getUri() : null;
            }
            UrlModel cover_medium = music_info.getCover_medium();
            if (cover_medium != null && (urlList = cover_medium.getUrlList()) != null) {
                strLIZIZ = (String) 03SI.LJJLIIIIJ(urlList);
            }
            Integer duration = music_info.getDuration();
            str = music_id;
            strLIZIZ = C1HLT.LIZIZ(duration != null ? duration.intValue() : 0, str, title, author, uri2, uri, strLIZIZ, urlList3, zBooleanValue);
        } else {
            str = music_id;
        }
        String str4 = (String) r8.element;
        String str5 = (String) r7.element;
        C1HC7 c1hc7 = new C1HC7(strLIZIZ, str4, sdk_extra, str5);
        19Jc r72 = 19Jc.LIZIZ;
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("HINTS key=");
        sbLIZ4.append(strLIZ);
        sbLIZ4.append(" music=");
        sbLIZ4.append(strLIZIZ != null);
        sbLIZ4.append(" effect=");
        sbLIZ4.append((str4 == null || str4.length() == 0 || sdk_extra == null || sdk_extra.length() == 0) ? false : true);
        sbLIZ4.append(" minidraft=");
        sbLIZ4.append(!(str5 == null || str5.length() == 0));
        0bMs.LIZ(r72, "Preload.Bridge.MixEditing", C753602y4.LIZIZ(sbLIZ4));
        iLyricsRuleTemplatePreloadService.LIZIZ(this.LL, str, str2, new 0dG4(r31, strLIZ, c1hfi2, str2, str3), "autocut_mix_editing", c1hc7);
    }
}
