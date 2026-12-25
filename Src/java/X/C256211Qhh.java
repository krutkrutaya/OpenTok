package X;

import Y.ARunnableS24S1200000_39_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.Message;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Qhh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C256211Qhh implements WeakHandler.IHandler {
    public static final C256211Qhh LL = new C256211Qhh();
    public static final WeakHandler LLJJIJI = new WeakHandler(LL);
    public static RunnableC256221Qhi LLJJIJIIJIL;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.1Qhi] */
    public static final void LIZ(Context context, final Aweme aweme, final String str) {
        Integer numValueOf;
        Map mapLJI;
        String json;
        if (context == null) {
            return;
        }
        if (aweme == null || !AwemeExtKt.isAdTraffic(aweme)) {
            return;
        }
        if (Intrinsics.LJI(str, "slide") && C120720JmA.LIZ()) {
            05kO r0 = 05kO.LIZ;
            if (C120720JmA.LIZ()) {
                05kO.LIZ.getClass();
                05kO.LJIJ(aweme, "fallback");
            }
        }
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        final String json2 = null;
        if (awemeRawAd != null && (numValueOf = Integer.valueOf(awemeRawAd.getLeftSlideClickType())) != null) {
            if (numValueOf.intValue() == 0) {
                094Q.LJJIII(context, aweme, (Map) null, str);
                return;
            }
            if (numValueOf.intValue() == 1) {
                if (C120720JmA.LIZ()) {
                    05kO.LJI(aweme.getAwemeRawAd(), str);
                    return;
                }
                return;
            }
            if (numValueOf.intValue() == 2) {
                Map mapLJI2 = C120720JmA.LIZ() ? 05kO.LJI(aweme.getAwemeRawAd(), str) : null;
                AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
                int leftSlideClickDuration = awemeRawAd2 != null ? awemeRawAd2.getLeftSlideClickDuration() : 0;
                WeakHandler weakHandler = LLJJIJI;
                weakHandler.removeMessages(1048577);
                try {
                    Message messageObtain = Message.obtain();
                    messageObtain.what = 1048577;
                    Bundle bundle = new Bundle();
                    00fM.LJJIL("refer", str, bundle);
                    00fM.LJJIJL(bundle, "aweme_raw_data", aweme.getAwemeRawAd());
                    if (mapLJI2 != null) {
                        00fM.LJJIL("slide_quality_extra_data", new Gson().LJIILL(mapLJI2), bundle);
                    }
                    messageObtain.setData(bundle);
                    weakHandler.sendMessageDelayed(messageObtain, leftSlideClickDuration * 1000);
                    return;
                } catch (Throwable unused) {
                    if (!C120720JmA.LIZ() || mapLJI2 == null || (json = GsonProtectorUtils.toJson(new Gson(), mapLJI2)) == null) {
                        094Q.LJJIII(context, aweme, (Map) null, str);
                        return;
                    } else {
                        List list = 094Q.LIZ;
                        05kO.LJIJI(new ARunnableS24S1200000_39_I1(context, aweme, str, 13), json);
                        return;
                    }
                }
            }
            if (numValueOf.intValue() == 3) {
                if (C120720JmA.LIZ() && (mapLJI = 05kO.LJI(aweme.getAwemeRawAd(), str)) != null) {
                    json2 = GsonProtectorUtils.toJson(new Gson(), mapLJI);
                }
                LLJJIJIIJIL = new Runnable(aweme, str, json2) { // from class: X.1Qhi
                    public final Aweme LL;
                    public final String LLJJIJI;
                    public final String LLJJIJIIJIL;

                    {
                        this.LL = aweme;
                        this.LLJJIJI = str;
                        this.LLJJIJIIJIL = json2;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("FeedLandPageClickUploadExp$LandPageLoadedCallback@da0a.run");
                        try {
                            String str2 = this.LLJJIJIIJIL;
                            if (!C120720JmA.LIZ()) {
                                str2 = null;
                            }
                            Context contextLIZ = 030C.LIZ();
                            Aweme aweme2 = this.LL;
                            String str3 = this.LLJJIJI;
                            if (str2 == null) {
                                094Q.LJJIII(contextLIZ, aweme2, (Map) null, str3);
                            } else {
                                List list2 = 094Q.LIZ;
                                05kO.LJIJI(new ARunnableS24S1200000_39_I1(contextLIZ, aweme2, str3, 13), str2);
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("FeedLandPageClickUploadExp$LandPageLoadedCallback@da0a.run");
                        }
                        02xm.LIZIZ("FeedLandPageClickUploadExp$LandPageLoadedCallback@da0a.run");
                    }
                };
                return;
            }
        }
        094Q.LJJIII(context, aweme, (Map) null, str);
    }

    public final void handleMsg(Message message) {
        Bundle data;
        String string;
        if (message == null || message.what != 1048577 || (data = message.getData()) == null) {
            return;
        }
        try {
            String string2 = data.getString("refer");
            AwemeRawAd serializable = data.getSerializable("aweme_raw_data");
            if (!C120720JmA.LIZ() || (string = data.getString("slide_quality_extra_data")) == null) {
                094Q.LJJIIJZLJL(030C.LIZ(), serializable, string2, (String) null);
            } else {
                094Q.LJJIIJZLJL(030C.LIZ(), serializable, string2, string);
            }
            message.setData(null);
        } catch (Exception unused) {
        }
    }
}
