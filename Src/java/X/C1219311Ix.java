package X;

import android.graphics.Rect;
import android.view.View;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.PoiHeaderTopVideosAssem;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11Ix, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C1219311Ix extends 03Js implements Function1<View, Integer> {
    public C1219311Ix(PoiHeaderTopVideosAssem poiHeaderTopVideosAssem) {
        super(1, poiHeaderTopVideosAssem, PoiHeaderTopVideosAssem.class, "headerTabVisibilityScore", "headerTabVisibilityScore(Landroid/view/View;)I", 0);
    }

    public final Object invoke(Object obj) {
        View view = (View) obj;
        PoiHeaderTopVideosAssem poiHeaderTopVideosAssem = (PoiHeaderTopVideosAssem) ((02zp) this).receiver;
        poiHeaderTopVideosAssem.getClass();
        Rect rect = new Rect();
        return Integer.valueOf((!view.getGlobalVisibleRect(rect) || rect.height() < Math.min(poiHeaderTopVideosAssem.Lt(), view.getHeight())) ? 0 : rect.width());
    }
}
