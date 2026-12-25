package X;

import android.app.Activity;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.music.mute.OpenOnMuteImpl;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushConfig;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushFreqControlStrategy;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vyc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C226420vyc extends 02zD implements Function0<Unit> {
    public final /* synthetic */ OpenOnMuteImpl LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C226420vyc(OpenOnMuteImpl openOnMuteImpl, int i) {
        super(0);
        this.LL = openOnMuteImpl;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF != null) {
            08hw r2 = new 08hw();
            r2.LIZIZ = 2131099670;
            r2.LJII = 05Bb.LIZJ(04BV.LIZIZ(48));
            r2.LJI = 05Bb.LIZJ(04BV.LIZIZ(48));
            r2.LIZJ = Float.valueOf(04BV.LIZIZ(24));
            Drawable drawableLIZ = r2.LIZ(activityLJFF);
            05Dm r1 = new 05Dm();
            r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r1.LIZ = 2130774955;
            LayerDrawable layerDrawableLJIILIIL = 05Ch.LJIILIIL(r1.LIZ(activityLJFF), drawableLIZ);
            String strLIZIZ = this.LL.LIZIZ((Object) null);
            boolean z = Intrinsics.LJI(strLIZIZ, "homepage_hot") || Intrinsics.LJI(strLIZIZ, "homepage_follow");
            boolean z2 = this.LLJJIJI == 25;
            02zH r0 = 06mx.LIZ;
            if (06mx.LJIIL && z2 && z && (!07vt.LIZJ || !05zW.LIZIZ.LJIILIIL(false))) {
                Resources resources = activityLJFF.getResources();
                new 1UIT(1001, "click_push_unmute", new InnerPushConfig(10L, (InnerPushFreqControlStrategy) null, 0, Collections.singletonList(6), 5), new InnerPushUITemplate(0, (String) null, 0, 0, 0, 0, (String) null, (List) null, (List) null, (List) null, (Function1) null, (Function2) null, (List) null, Collections.singletonList(layerDrawableLJIILIIL), (String) null, 48, 48, 0.0f, 0.5f, (String) null, 20, 20, (Drawable) null, false, -3, 3, (View) null, 0, 0, 2, Boolean.FALSE, 0, 0, 0, 0, 0, (String) null, (String) null, resources.getString(2131841680), (CharSequence) null, 2, (String) null, 4, resources.getString(2131841679), (String) null, 36, 48, 4, 0, (Drawable) null, false, (String) null, 0.5f, (Integer) null, false, (Function1) null, (String) null, true, 0, (String) null, (String) null, "aweme://setting/playback", 12, (List) null, (List) null, (Bitmap) null, (Bitmap) null, (Bitmap) null, 0), (Map) null, (Map) null, 460).LIZIZ();
            }
        }
        return Unit.LIZ;
    }
}
