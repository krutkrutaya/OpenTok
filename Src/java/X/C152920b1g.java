package X;

import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.image.music.MediaPlayerManagerServiceImpl;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0b1g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152920b1g extends 02zD implements Function2<Boolean, String, Unit> {
    public final /* synthetic */ C289605Kr LL;
    public final /* synthetic */ MediaPlayerManagerServiceImpl LLJJIJI;
    public final /* synthetic */ 046Z<Pair<Boolean, String>> LLJJIJIIJIL;
    public final /* synthetic */ MusicBuzModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152920b1g(MusicBuzModel musicBuzModel, MediaPlayerManagerServiceImpl mediaPlayerManagerServiceImpl, C289605Kr c289605Kr, 046g r5) {
        super(2);
        this.LL = c289605Kr;
        this.LLJJIJI = mediaPlayerManagerServiceImpl;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = musicBuzModel;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Boolean) obj).booleanValue();
        String str = (String) obj2;
        C289605Kr c289605Kr = this.LL;
        if (!c289605Kr.element) {
            c289605Kr.element = true;
            MediaPlayerManagerServiceImpl mediaPlayerManagerServiceImpl = this.LLJJIJI;
            040a r0 = mediaPlayerManagerServiceImpl.LIZIZ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            mediaPlayerManagerServiceImpl.LIZIZ = null;
            CreativeDialogWrapper creativeDialogWrapper = mediaPlayerManagerServiceImpl.LIZJ;
            if (creativeDialogWrapper != null) {
                creativeDialogWrapper.dismiss();
            }
            mediaPlayerManagerServiceImpl.LIZJ = null;
            046Z<Pair<Boolean, String>> r2 = this.LLJJIJIIJIL;
            Pair pair = new Pair(Boolean.TRUE, str);
            030D.constructor-impl(pair);
            r2.resumeWith(pair);
            boolean z = C124310Jrx.LIZIZ;
            C124320Jry.LIZ(new 02xh(str).getName(), 19M7.LIZJ(this.LLJJIJIL));
            MediaPlayerManagerServiceImpl mediaPlayerManagerServiceImpl2 = this.LLJJIJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("forceCopyMusic[onSuccess]: musicId: ");
            sbLIZ.append(19M7.LIZJ(this.LLJJIJIL));
            sbLIZ.append(" path: ");
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            mediaPlayerManagerServiceImpl2.getClass();
            MediaPlayerManagerServiceImpl.LJII(strLIZIZ);
        }
        return Unit.LIZ;
    }
}
