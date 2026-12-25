package X;

import android.content.Context;
import androidx.appcompat.widget.AppCompatTextView;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoRelationAssem;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.091N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C091N extends C02zD implements Function2<VideoAuthorInfoRelationAssem, Pair<? extends String, ? extends String>, Unit> {
    public C091N() {
        super(2);
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [X.03e4, com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoRelationAssem] */
    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem, Pair<? extends String, ? extends String> pair) {
        VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem2 = videoAuthorInfoRelationAssem;
        Pair<? extends String, ? extends String> pair2 = pair;
        if (pair2 != null) {
            Context context = videoAuthorInfoRelationAssem2.getContext();
            String str = (String) pair2.getFirst();
            String str2 = (String) pair2.getSecond();
            AppCompatTextView appCompatTextView = videoAuthorInfoRelationAssem2.LLJLILLLLZIIL;
            if (appCompatTextView == null) {
                appCompatTextView = null;
            }
            0B1L.LJI(context, str, str2, appCompatTextView);
        }
        return Unit.LIZ;
    }
}
