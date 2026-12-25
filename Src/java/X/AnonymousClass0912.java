package X;

import androidx.appcompat.widget.AppCompatTextView;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoRelationAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0912, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0912 extends C02zD implements Function2<VideoAuthorInfoRelationAssem, Integer, Unit> {
    public AnonymousClass0912() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem, Integer num) {
        int iIntValue = num.intValue();
        AppCompatTextView appCompatTextView = videoAuthorInfoRelationAssem.LLJLILLLLZIIL;
        if (appCompatTextView == null) {
            appCompatTextView = null;
        }
        05MO r1 = 05M3.LIZ(3, "Feed", (Boolean) null, "author");
        r1.LJI = true;
        C334207hg.LJ(appCompatTextView, iIntValue, r1);
        return Unit.LIZ;
    }
}
