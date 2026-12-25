package X;

import android.content.Context;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.services.external.ui.StickerDownloadConfig;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.templatecore.templatedata.MvThemeData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import red.o;

/* renamed from: X.0y2x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C274510y2x implements IFetchEffectListener {
    public final /* synthetic */ C0yPB LIZ;
    public final /* synthetic */ StickerDownloadConfig LIZIZ;
    public final /* synthetic */ o LIZJ;
    public final /* synthetic */ Context LIZLLL;
    public final /* synthetic */ RecordConfig LJ;
    public final /* synthetic */ String LJFF;
    public final /* synthetic */ String LJI;

    public C274510y2x(C0yPB c0yPB, StickerDownloadConfig stickerDownloadConfig, o oVar, Context context, RecordConfig recordConfig, String str, String str2) {
        this.LIZ = c0yPB;
        this.LIZIZ = stickerDownloadConfig;
        this.LIZJ = oVar;
        this.LIZLLL = context;
        this.LJ = recordConfig;
        this.LJFF = str;
        this.LJI = str2;
    }

    public final void onFail(Effect effect, ExceptionResult exceptionResult) {
        Function1<Integer, Unit> onFail = this.LIZIZ.getOnFail();
        if (onFail != null) {
            onFail.invoke(1);
        }
        o.LIZJ = false;
    }

    public final void onStart(Effect effect) {
    }

    public final void onSuccess(Object obj) {
        ((MvThemeData) this.LIZ).LJI((Effect) obj);
        Function0<Unit> onSuccess = this.LIZIZ.getOnSuccess();
        if (onSuccess != null) {
            onSuccess.invoke();
        }
        this.LIZJ.LJI(04Ae.LIZ(this.LIZLLL), this.LJ, this.LIZ, this.LJFF, this.LJI);
    }
}
