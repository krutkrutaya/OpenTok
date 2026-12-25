package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fqA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C159980fqA extends 02zD implements Function1<Context, View> {
    public final /* synthetic */ 0LcA LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159980fqA(0LcA r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        RelationButton relationButton = new RelationButton((Context) obj, (AttributeSet) null, 0, 14);
        0LcA r2 = this.LL;
        relationButton.setElevation(04BV.LIZIZ(1));
        relationButton.setTranslationZ(04BV.LIZIZ(1));
        relationButton.setTag(86573056, null);
        r2.LJFF = relationButton;
        return relationButton;
    }
}
