package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import X.03Sb;
import X.08YI;
import X.08tX;
import X.1Ebw;
import X.1NMy;
import X.C319261V7k;
import X.C319281V7m;
import android.os.Message;
import com.ss.android.ugc.aweme.api.component.translation.CommerceTranslationAssem;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.IAdTranslatableData;
import com.ss.android.ugc.aweme.feed.model.IAdTranslationData;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AFwS310S0000000_41_I1 extends 02zD implements 038Y {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(2);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS310S0000000_41_I1(int i) {
        super(3);
        this.$t = i;
    }

    public static AFwS310S0000000_41_I1 get$arr$(int i) {
        AFwS310S0000000_41_I1 aFwS310S0000000_41_I1 = (AFwS310S0000000_41_I1) arr$.get(i);
        if (aFwS310S0000000_41_I1 != null) {
            return aFwS310S0000000_41_I1;
        }
        arr$.compareAndSet(i, null, new AFwS310S0000000_41_I1(i));
        return (AFwS310S0000000_41_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS310S0000000_41_I1 aFwS310S0000000_41_I1, Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        C319261V7k c319261V7k = C319261V7k.LIZ;
        1Ebw r0 = 1Ebw.SKIP_UNAVAILABLE;
        c319261V7k.getClass();
        C319261V7k.LJI((1NMy) obj2, r0, (C319281V7m) obj, zBooleanValue);
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [android.os.Handler, com.ss.android.ugc.aweme.api.component.translation.TranslationOptimizeHandler] */
    /* JADX WARN: Type inference failed for: r3v4, types: [android.os.Handler, com.ss.android.ugc.aweme.api.component.translation.TranslationOptimizeHandler] */
    /* JADX WARN: Type inference failed for: r6v1, types: [com.bytedance.assem.arch.reused.ReusedAssem, com.ss.android.ugc.aweme.api.component.translation.CommerceTranslationAssem] */
    public static final Object invoke$1(AFwS310S0000000_41_I1 aFwS310S0000000_41_I1, Object obj, Object obj2, Object obj3) {
        IAdTranslatableData translatableData;
        ?? r6 = (CommerceTranslationAssem) obj;
        IAdTranslationData iAdTranslationData = (IAdTranslationData) obj3;
        if (!(obj2 instanceof 08tX) || iAdTranslationData == null) {
            08YI r0 = r6.cellProxy;
            AwemeRawAd awemeRawAd = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAwemeRawAd();
            if (awemeRawAd != null && (translatableData = awemeRawAd.getTranslatableData()) != null) {
                08YI r02 = r6.cellProxy;
                AwemeRawAd awemeRawAd2 = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAwemeRawAd();
                if (awemeRawAd2 != null) {
                    awemeRawAd2.setTranslationData((IAdTranslationData) null);
                }
                ?? r3 = r6.LLJJJJJIL;
                r3.removeMessages(1);
                if (03Sb.LJ) {
                    Message messageObtain = Message.obtain();
                    messageObtain.what = 1;
                    messageObtain.obj = translatableData;
                    r3.sendMessageDelayed(messageObtain, 16L);
                } else {
                    r3.LL.He(translatableData);
                }
            }
        } else {
            08YI r03 = r6.cellProxy;
            AwemeRawAd awemeRawAd3 = ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme().getAwemeRawAd();
            if (awemeRawAd3 != null) {
                awemeRawAd3.setTranslationData(iAdTranslationData);
            }
            ?? r32 = r6.LLJJJJJIL;
            r32.removeMessages(1);
            if (03Sb.LJ) {
                Message messageObtain2 = Message.obtain();
                messageObtain2.what = 1;
                messageObtain2.obj = iAdTranslationData;
                r32.sendMessageDelayed(messageObtain2, 16L);
            } else {
                r32.LL.Ra(iAdTranslationData);
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
