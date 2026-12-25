package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.experiment.CommentWithStickerExp;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0FDf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C42730FDf extends AbstractC34390Es5 {
    public Long LLJJJJJIL;

    public static boolean LJJJZ(UrlModel urlModel) {
        List<String> urlList = urlModel.getUrlList();
        if (urlList != null && (!(urlList instanceof Collection) || !urlList.isEmpty())) {
            for (String str : urlList) {
                if (str != null && !c0.LJJJJJ(str)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static Long LJJL(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        try {
            Long lLJIILIIL = 02xx.LJIILIIL(new JSONObject(str).optString("third_id"));
            if (lLJIILIIL != null) {
                if (lLJIILIIL.longValue() > 0) {
                    return lLJIILIIL;
                }
            }
        } catch (JSONException unused) {
        }
        return null;
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final String LJFF() {
        String description;
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        return (anchorCommonStruct == null || (description = anchorCommonStruct.getDescription()) == null || description.length() <= 0) ? super.LJFF() : description;
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final CharSequence LJIIIZ() {
        String description;
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        if (anchorCommonStruct == null || (description = anchorCommonStruct.getDescription()) == null || description.length() == 0) {
            return null;
        }
        return super.LJFF();
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void LJIIJJI(SmartImageView smartImageView) {
        UrlModel storyImmersiveFeedIcon;
        UrlModel newStyleBubbleIcon;
        UrlModel[] urlModelArr = new UrlModel[3];
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        Object obj = null;
        if (anchorCommonStruct == null || (storyImmersiveFeedIcon = anchorCommonStruct.getStoryImmersiveFeedIcon()) == null || !this.LLJJJ) {
            storyImmersiveFeedIcon = null;
        }
        urlModelArr[0] = storyImmersiveFeedIcon;
        AnchorCommonStruct anchorCommonStruct2 = this.LLJJJIL;
        if (anchorCommonStruct2 == null || (newStyleBubbleIcon = anchorCommonStruct2.getNewStyleBubbleIcon()) == null || !this.LLJJIJIL) {
            newStyleBubbleIcon = null;
        }
        urlModelArr[1] = newStyleBubbleIcon;
        AnchorCommonStruct anchorCommonStruct3 = this.LLJJJIL;
        urlModelArr[2] = anchorCommonStruct3 != null ? anchorCommonStruct3.getIcon() : null;
        Iterator it = 03BU.LJJIFFI(urlModelArr).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (LJJJZ((UrlModel) next)) {
                obj = next;
                break;
            }
        }
        UrlModel urlModel = (UrlModel) obj;
        if (urlModel == null) {
            smartImageView.setImageDrawable(0Ubr.LIZ(05Bb.LIZJ(04BV.LIZIZ(20)), 2131099781, smartImageView.getContext()));
            return;
        }
        0961 r0 = 09SS.LJII(09QC.LIZ(urlModel));
        r0.LJJIFFI(smartImageView);
        00fM.c3(r0);
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJIILL(View view, 063X r19) {
        02LM r9;
        Long l;
        02LM r92 = LJJIJIIJIL();
        1NCI r11 = null;
        if (!(r92 instanceof 02LM) || (r9 = r92) == null || (l = this.LLJJJJJIL) == null) {
            return;
        }
        long jLongValue = l.longValue();
        C0FGF.LIZ(r9);
        0JKO imStickerStoreService = C0FG6.LIZJ(IMStickerApi.LIZ, view).getImStickerStoreService();
        String strLJJJI = LJJJI();
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        Aweme awemeLIZ = c0fqm.LIZ();
        String aid = awemeLIZ.getAid();
        if (aid != null && (!c0.LJJJJJ(aid)) && 0JbD.LIZJ()) {
            CommentService.LIZ.getClass();
            CommentService commentServiceLIZ = 05Hm.LIZ();
            if (CommentWithStickerExp.LIZIZ() && commentServiceLIZ.LJJZZIII(awemeLIZ) == 0BI9.ALLOW_COMMENT && commentServiceLIZ.LJLJI(awemeLIZ)) {
                r11 = new 1NCI(new WeakReference(c0fqm), new WeakReference(view), aid, jLongValue);
            }
        }
        imStickerStoreService.LJJII(jLongValue, r9, strLJJJI, r11);
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final EnumC47640FWc LJJIIZ(List<AnchorCommonStruct> list) {
        int iType = type();
        this.LLJJJJJIL = null;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((AnchorCommonStruct) it.next()).getType() == iType) {
                    03S5.LJJIIJ(list, true, new 0lhB(iType, 0JbD.LIZJ(), this));
                    return super.LJJIIZ(list);
                }
            }
        }
        return EnumC47640FWc.NOT_FOUND;
    }

    @Override // X.AbstractC34390Es5
    public final boolean LJJIZ() {
        return true;
    }

    @Override // X.AbstractC34390Es5
    public final void LJJJJZ(0345 r5, AnchorCommonStruct anchorCommonStruct) {
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100574;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(4));
        r5.setIconBackground(r1.LIZ(r5.getContext()));
        UrlModel thumbnail = anchorCommonStruct.getThumbnail();
        if ((thumbnail == null || !LJJJZ(thumbnail)) && ((thumbnail = anchorCommonStruct.getIcon()) == null || !LJJJZ(thumbnail))) {
            r5.setIconDrawable(new InsetDrawable((Drawable) 0Ubr.LIZ(05Bb.LIZJ(04BV.LIZIZ(20)), 2131100663, r5.getContext()), (05Bb.LIZJ(04BV.LIZIZ(64)) - 05Bb.LIZJ(04BV.LIZIZ(20))) / 2));
        } else {
            r5.setIcon(thumbnail);
        }
    }

    @Override // X.InterfaceC34330Erz
    public final InterfaceC34330Erz clone() {
        return new C42730FDf();
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final int type() {
        return 0971.STICKER_SET_ANCHOR.getTYPE();
    }
}
