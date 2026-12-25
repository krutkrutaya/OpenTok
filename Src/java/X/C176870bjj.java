package X;

import android.media.MediaMetadataRetriever;
import com.ss.android.ugc.aweme.pipeline.musicstory.MusicStoryNleModelServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0bjj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C176870bjj extends 03Js implements Function1<String, Long> {
    public C176870bjj(Object obj) {
        super(1, obj, MusicStoryNleModelServiceImpl.class, "probeDurationUs", "probeDurationUs(Ljava/lang/String;)Ljava/lang/Long;", 0);
    }

    public final Object invoke(Object obj) {
        030F r1;
        Long lLJIILIIL;
        String str = (String) obj;
        ((02zp) this).receiver.getClass();
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        Long lValueOf = null;
        try {
            try {
                mediaMetadataRetriever.setDataSource(str);
                String strLJJZ = 03Ir.LJJZ(mediaMetadataRetriever, 9, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5rC1TwwDe0bKwFTG2XWH6A5DONN+VMVxFBBC5FSRfgOClt5kkvDB24CTrlthPokSomfalT+uBpBcin4acACqvs2TH2Li+w62SQZc3ipygTxDmEzhJdm+UNORtdCKgbr2G39iw==", (String[]) null));
                if (strLJJZ == null || (lLJIILIIL = 02xx.LJIILIIL(strLJJZ)) == null) {
                    try {
                        mediaMetadataRetriever.release();
                        030D.constructor-impl(Unit.LIZ);
                        return null;
                    } catch (Throwable th) {
                        r1 = new 030F(th);
                    }
                } else {
                    lValueOf = Long.valueOf(lLJIILIIL.longValue() * 1000);
                    try {
                        mediaMetadataRetriever.release();
                        030D.constructor-impl(Unit.LIZ);
                        return lValueOf;
                    } catch (Throwable th2) {
                        r1 = new 030F(th2);
                    }
                }
            } catch (Throwable th3) {
                r1 = new 030F(th3);
            }
            030D.constructor-impl(r1);
            return lValueOf;
        } catch (Exception unused) {
            mediaMetadataRetriever.release();
            030D.constructor-impl(Unit.LIZ);
            return null;
        } catch (Throwable th4) {
            try {
                mediaMetadataRetriever.release();
                030D.constructor-impl(Unit.LIZ);
                throw th4;
            } catch (Throwable th5) {
                030D.constructor-impl(new 030F(th5));
                throw th4;
            }
        }
    }
}
