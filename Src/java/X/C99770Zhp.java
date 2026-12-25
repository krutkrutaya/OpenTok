package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM$loadCoverBitmap$2", f = "StoryHighlightsCreationVM.kt", l = {850}, m = "invokeSuspend")
/* renamed from: X.0Zhp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C99770Zhp extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ UrlModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99770Zhp(Context context, UrlModel urlModel, 03z4<? super C99770Zhp> r4) {
        super(2, r4);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = urlModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C99770Zhp(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List urlList;
        02xm.LIZ("StoryHighlightsCreationVM@6e8.loadCoverBitmap$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1ISb r3 = 1ISb.LIZ;
            Context context = this.LLJJIJI;
            UrlModel urlModel = this.LLJJIJIIJIL;
            Uri uri = null;
            String str = (urlModel == null || (urlList = urlModel.getUrlList()) == null) ? null : (String) 03SI.LJJLIIIIJ(urlList);
            this.LL = 1;
            if (str != null) {
                r3.getClass();
                uri = UriProtector.parse(str);
            }
            r3.getClass();
            obj = 1ISb.LIZ(context, uri, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("StoryHighlightsCreationVM@6e8.loadCoverBitmap$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("StoryHighlightsCreationVM@6e8.loadCoverBitmap$2");
        return obj;
    }
}
