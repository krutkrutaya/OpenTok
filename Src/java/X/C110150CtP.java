package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.AbsPhotosDotIndicatorAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0CtP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C110150CtP extends 02zD implements Function2<AbsPhotosDotIndicatorAssem, 084X<? extends Unit>, Unit> {
    public C110150CtP() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        AbsPhotosDotIndicatorAssem absPhotosDotIndicatorAssem = (AbsPhotosDotIndicatorAssem) obj;
        absPhotosDotIndicatorAssem.Ju();
        absPhotosDotIndicatorAssem.LLLLZIL = false;
        absPhotosDotIndicatorAssem.eu();
        0DnA r0 = absPhotosDotIndicatorAssem.LLLLILI;
        r0.LIZIZ = false;
        r0.LJ = false;
        absPhotosDotIndicatorAssem.xu();
        absPhotosDotIndicatorAssem.du();
        0DmQ r1 = absPhotosDotIndicatorAssem.LLJLL;
        if (r1 != null) {
            HandlerHook.viewRemoveCallbacks(r1, absPhotosDotIndicatorAssem.LLLII);
        }
        absPhotosDotIndicatorAssem.Lu(absPhotosDotIndicatorAssem.LLLLILI.LJ ? 1.0f : 0.0f);
        return Unit.LIZ;
    }
}
