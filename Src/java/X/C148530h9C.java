package X;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.SubWaveEmotePageViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0h9C, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C148530h9C extends 02zD implements Function1<C148520h9B, Unit> {
    public final /* synthetic */ C148540h9D LL;
    public final /* synthetic */ Bitmap LLJJIJI;
    public final /* synthetic */ SubWaveEmotePageViewModel LLJJIJIIJIL;
    public final /* synthetic */ Resources LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148530h9C(C148540h9D c148540h9D, Bitmap bitmap, SubWaveEmotePageViewModel subWaveEmotePageViewModel, Resources resources) {
        super(1);
        this.LL = c148540h9D;
        this.LLJJIJI = bitmap;
        this.LLJJIJIIJIL = subWaveEmotePageViewModel;
        this.LLJJIJIL = resources;
    }

    public final Object invoke(Object obj) {
        C148520h9B c148520h9B = (C148520h9B) obj;
        C148540h9D c148540h9D = this.LL;
        EmoteModel emoteModel = c148540h9D.LL;
        if (c148520h9B.LLJJIJI.contains(c148540h9D)) {
            C148540h9D c148540h9D2 = this.LL;
            int i = c148540h9D2.LLJJJ;
            if (i == 0) {
                i = 2;
            }
            emoteModel.emoteResource = new BitmapDrawable(this.LLJJIJIL, this.LLJJIJI);
            C148540h9D c148540h9DLIZ = C148540h9D.LIZ(c148540h9D2, emoteModel, this.LLJJIJI, i, 12);
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(c148520h9B.LLJJIJI);
            int iIndexOf = arrayList.indexOf(this.LL);
            arrayList.remove(this.LL);
            ListProtector.add(arrayList, iIndexOf, c148540h9DLIZ);
            this.LLJJIJIIJIL.setState(new C148500h99(arrayList));
            this.LLJJIJIIJIL.Oa3("edit");
        }
        return Unit.LIZ;
    }
}
