package com.ss.android.ugc.aweme;

import X.00fM;
import X.02xh;
import X.02y4;
import X.02zz;
import X.0305;
import X.030D;
import X.030F;
import X.03C4;
import X.03FD;
import X.03KJ;
import X.03M1;
import X.03SI;
import X.03SV;
import X.03SW;
import X.03Tx;
import X.03gi;
import X.03gj;
import X.04Ae;
import X.04Ai;
import X.04Oa;
import X.06pg;
import X.07gV;
import X.0A3Q;
import X.0Cd5;
import X.0Eoa;
import X.0IX1;
import X.0c7b;
import X.0c7c;
import X.0c8d;
import X.0cz3;
import X.0tn5;
import X.0tn6;
import X.0tn7;
import X.0vSl;
import X.0vTE;
import X.0vVm;
import X.0wJn;
import X.0wK4;
import X.0wKy;
import X.12Vv;
import X.182g;
import X.1IWZ;
import X.1IWa;
import X.1IWb;
import X.1Ujd;
import X.1Ujp;
import X.C0LC2;
import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.im.core.proto.MediaURLStruct;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.download.DownloadFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import java.io.File;
import java.net.URI;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class IMVoiceMessageUtil {
    public static final IMVoiceMessageUtil LIZ = new IMVoiceMessageUtil();
    public static final 03gj LIZIZ;
    public static final 03gj LIZJ;
    public static final AtomicLong LIZLLL;
    public static String LJ;
    public static final 03SV LJFF;
    public static volatile long LJI;
    public static volatile long LJII;
    public static final AtomicBoolean LJIIIIZZ;
    public static final ConcurrentHashMap<String, Integer> LJIIIZ;
    public static final HashMap<String, String> LJIIJ;
    public static final HashMap<String, 1IWa> LJIIJJI;
    public static final IMVoiceMessageUtil$voiceMessageSessionlifecycleObserver$1 LJIIL;

    static {
        03gj r0 = 03gi.LIZ(03FD.INSTANCE);
        LIZIZ = r0;
        LIZJ = r0;
        LIZLLL = new AtomicLong();
        LJ = "0";
        LJFF = 03SW.LIZ(03M1.LIZJ);
        LJI = -1L;
        LJIIIIZZ = new AtomicBoolean(false);
        LJIIIZ = new ConcurrentHashMap<>();
        LJIIJ = new HashMap<>();
        LJIIJJI = new HashMap<>();
        LJIIL = IMVoiceMessageUtil$voiceMessageSessionlifecycleObserver$1.LL;
    }

    public static String LIZ(0Eoa r5) {
        k kVarLJJIIJ;
        String strLJIJJ;
        0IX1 r0;
        MediaURLStruct mediaURLStruct;
        Object next;
        String audioId;
        List attachments = r5.getAttachments();
        String str = null;
        if (attachments != null) {
            Iterator it = attachments.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (03Tx.LIZ(((0IX1) next).getAudioId())) {
                    break;
                }
            }
            0IX1 r1 = (0IX1) next;
            if (r1 != null && (audioId = r1.getAudioId()) != null) {
                return audioId;
            }
        }
        List attachments2 = r5.getAttachments();
        String str2 = (attachments2 == null || (r0 = (0IX1) 03SI.LJJLIIIJ(0, attachments2)) == null || (mediaURLStruct = r0.mediaUrlStruct) == null) ? null : mediaURLStruct.video_model;
        if (str2 == null) {
            str2 = "";
        }
        if (!(str2.length() == 0)) {
            try {
                n nVar = (n) 0Cd5.LIZ.LJI(str2, n.class);
                if (nVar != null && (kVarLJJIIJ = nVar.LJJIIJ("video_id")) != null && (strLJIJJ = kVarLJJIIJ.LJIJJ()) != null) {
                    if (strLJIJJ.length() > 0) {
                        str = strLJIJJ;
                    }
                }
            } catch (Exception unused) {
            }
        }
        return str == null ? r5.getUuid() : str;
    }

    public static String LIZIZ(0Eoa r4) {
        0IX1 r1;
        String str;
        MediaURLStruct mediaURLStruct;
        Object next;
        List attachments = r4.getAttachments();
        if (attachments != null) {
            Iterator it = attachments.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((0IX1) next).index < 0) {
                    break;
                }
            }
            r1 = (0IX1) next;
        } else {
            r1 = null;
        }
        String strLIZ = LIZ(r4);
        if (r1 == null || (mediaURLStruct = r1.mediaUrlStruct) == null || (str = mediaURLStruct.codec) == null || Intrinsics.LJI(str, "aac")) {
            str = "m4a";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZ);
        sbLIZ.append('.');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZJ(Context context, String str) {
        return new 02xh(LJIIIZ(context), str).getAbsolutePath();
    }

    public static long LJ(02xh r7) {
        Long lValueOf;
        File[] fileArrListFiles = r7.listFiles();
        if (fileArrListFiles == null) {
            return 0L;
        }
        ArrayList arrayList = new ArrayList();
        for (File file : fileArrListFiles) {
            if (file.isFile()) {
                arrayList.add(file);
            }
        }
        Iterator it = arrayList.iterator();
        long jLongValue = 0;
        while (it.hasNext()) {
            try {
                lValueOf = Long.valueOf(((File) it.next()).length());
                030D.constructor-impl(lValueOf);
            } catch (Throwable th) {
                lValueOf = new 030F(th);
                030D.constructor-impl(lValueOf);
            }
            if (030D.exceptionOrNull-impl(lValueOf) != null) {
                lValueOf = 0L;
            }
            jLongValue += lValueOf.longValue();
        }
        return jLongValue;
    }

    public static void LJFF() {
        02zz.LIZ(IMVoiceMessageUtil.class);
    }

    public static void LJII(1IWa r2, Context context, String str) {
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 1IWb(r2, context, str));
    }

    public static String LJIIIIZZ(long j) {
        String strValueOf;
        long j2 = 60;
        long j3 = j / j2;
        long j4 = j % j2;
        String strValueOf2 = String.valueOf(j3);
        if (j4 < 10) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('0');
            sbLIZ.append(j4);
            strValueOf = 02y4.LIZIZ(sbLIZ);
        } else {
            strValueOf = String.valueOf(j4);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strValueOf2);
        sbLIZ2.append(':');
        sbLIZ2.append(strValueOf);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static 02xh LJIIIZ(Context context) {
        02xh r2 = new 02xh(LJIIJ(context), "download");
        if (!r2.exists()) {
            r2.mkdir();
        }
        return r2;
    }

    public static 02xh LJIIJ(Context context) {
        02xh r2 = new 02xh(00fM.q2(context), "voicemessage");
        if (!r2.exists()) {
            r2.mkdir();
        }
        return r2;
    }

    public static void LJIIJJI(Context context, Function0 function0) {
        Activity activityLIZIZ;
        04Oa r0 = 03C4.LIZIZ();
        if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) {
            return;
        }
        Activity activityLIZ = 04Ae.LIZ(activityLIZIZ);
        if (activityLIZ != null) {
            06pg.LIZ.getClass();
            if (06pg.LIZLLL(activityLIZ, "android.permission.RECORD_AUDIO")) {
                function0.invoke();
                return;
            }
        }
        12Vv r1 = new 12Vv(activityLIZIZ);
        r1.LJIIIIZZ(context.getString(2131834427));
        r1.LJII(context.getString(2131834424));
        0cz3.LIZ(r1, new 0c8d(context, activityLIZIZ));
        new 04Ai(r1).LIZLLL();
    }

    public static boolean LJIIL(0Eoa r2) {
        return 03Tx.LIZ((String) r2.getExt().get("a:mask_type")) && !Intrinsics.LJI(r2.getLocalExt().get("a:voice_message_unmask"), "1");
    }

    public static void LJIILIIL(String str, String str2) {
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            iMALogApiLIZ.LIZ(4, str, str2);
        }
    }

    public static boolean LJIILJJIL(0Eoa r16, String str) {
        long j;
        String path;
        ArrayList arrayList;
        List listLJJLIIIJLLLLLLLZ;
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        long ttl = r16.getTtl();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isResourceExpired: msgId=");
        sbLIZ.append(r16.getMsgId());
        sbLIZ.append(", ttl=");
        sbLIZ.append(ttl);
        sbLIZ.append(", currentTime=");
        sbLIZ.append(jCurrentTimeMillis);
        sbLIZ.append(", url=");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        LJFF();
        if (ttl > 0 && jCurrentTimeMillis >= ttl) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Message resource expired by ttl: msgId=");
            sbLIZ2.append(r16.getMsgId());
            sbLIZ2.append(", ttl=");
            sbLIZ2.append(ttl);
            sbLIZ2.append(", current=");
            sbLIZ2.append(jCurrentTimeMillis);
            sbLIZ2.append(", diff=");
            sbLIZ2.append(jCurrentTimeMillis - ttl);
            sbLIZ2.append('s');
            02y4.LIZIZ(sbLIZ2);
            LJFF();
            return true;
        }
        if (str != null && str.length() != 0) {
            try {
                path = new URI(str).getPath();
            } catch (Exception e) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Failed to parse expiration time from url: ");
                sbLIZ3.append(str);
                sbLIZ3.append(", error: ");
                sbLIZ3.append(e.getMessage());
                02y4.LIZIZ(sbLIZ3);
                LJFF();
            }
            if (path == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(path, new String[]{"/"}, 0, 6)) == null) {
                arrayList = null;
            } else {
                arrayList = new ArrayList();
                for (Object obj : listLJJLIIIJLLLLLLLZ) {
                    if (((String) obj).length() > 0) {
                        arrayList.add(obj);
                    }
                }
                String str2 = (String) 03SI.LJJLIIIJ(1, arrayList);
                if (str2 != null) {
                    j = CastLongProtector.parseLong(str2, 16);
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("parseExpirationTimeFromUrl: hex=");
                    sbLIZ4.append(str2);
                    sbLIZ4.append(", timestamp=");
                    sbLIZ4.append(j);
                    sbLIZ4.append(", url=");
                    sbLIZ4.append(str);
                    02y4.LIZIZ(sbLIZ4);
                    LJFF();
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("URL expiration check: msgId=");
                    sbLIZ5.append(r16.getMsgId());
                    sbLIZ5.append(", urlExpiration=");
                    sbLIZ5.append(j);
                    sbLIZ5.append(", current=");
                    sbLIZ5.append(jCurrentTimeMillis);
                    02y4.LIZIZ(sbLIZ5);
                    LJFF();
                    if (j > 0 && jCurrentTimeMillis >= j) {
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append("URL expired: msgId=");
                        sbLIZ6.append(r16.getMsgId());
                        sbLIZ6.append(", urlExpiration=");
                        sbLIZ6.append(j);
                        sbLIZ6.append(", current=");
                        sbLIZ6.append(jCurrentTimeMillis);
                        sbLIZ6.append(", diff=");
                        sbLIZ6.append(jCurrentTimeMillis - j);
                        sbLIZ6.append('s');
                        02y4.LIZIZ(sbLIZ6);
                        LJFF();
                        return true;
                    }
                }
            }
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("parseExpirationTimeFromUrl: path segment not found, url=");
            sbLIZ7.append(str);
            sbLIZ7.append(", segments=");
            sbLIZ7.append(arrayList);
            02y4.LIZIZ(sbLIZ7);
            LJFF();
            j = -1;
            StringBuilder sbLIZ52 = 02y4.LIZ();
            sbLIZ52.append("URL expiration check: msgId=");
            sbLIZ52.append(r16.getMsgId());
            sbLIZ52.append(", urlExpiration=");
            sbLIZ52.append(j);
            sbLIZ52.append(", current=");
            sbLIZ52.append(jCurrentTimeMillis);
            02y4.LIZIZ(sbLIZ52);
            LJFF();
            if (j > 0) {
                StringBuilder sbLIZ62 = 02y4.LIZ();
                sbLIZ62.append("URL expired: msgId=");
                sbLIZ62.append(r16.getMsgId());
                sbLIZ62.append(", urlExpiration=");
                sbLIZ62.append(j);
                sbLIZ62.append(", current=");
                sbLIZ62.append(jCurrentTimeMillis);
                sbLIZ62.append(", diff=");
                sbLIZ62.append(jCurrentTimeMillis - j);
                sbLIZ62.append('s');
                02y4.LIZIZ(sbLIZ62);
                LJFF();
                return true;
            }
        }
        StringBuilder sbLIZ8 = 02y4.LIZ();
        sbLIZ8.append("Resource not expired: msgId=");
        sbLIZ8.append(r16.getMsgId());
        02y4.LIZIZ(sbLIZ8);
        LJFF();
        return false;
    }

    public static void LJIJI(IMVoiceMessageUtil iMVoiceMessageUtil, String str, long j, float f, List list, String str2, 0vSl r29, 0vTE r30, ReferenceInfo referenceInfo, AttachmentComponent attachmentComponent, Function1 function1, String str3, Map map, BaseHeaderComponent baseHeaderComponent, ByteString byteString, Map map2, int i) {
        ByteString byteString2 = byteString;
        BaseHeaderComponent baseHeaderComponent2 = baseHeaderComponent;
        Map map3 = map;
        String str4 = str3;
        Function1 function12 = function1;
        AttachmentComponent attachmentComponent2 = attachmentComponent;
        ReferenceInfo referenceInfo2 = referenceInfo;
        if ((i & 128) != 0) {
            referenceInfo2 = null;
        }
        if ((i & 256) != 0) {
            attachmentComponent2 = null;
        }
        if ((i & 512) != 0) {
            function12 = null;
        }
        if ((i & 1024) != 0) {
            str4 = null;
        }
        if ((i & 2048) != 0) {
            map3 = null;
        }
        if ((i & 4096) != 0) {
            baseHeaderComponent2 = null;
        }
        if ((i & 8192) != 0) {
            byteString2 = null;
        }
        Map map4 = (i & 16384) == 0 ? map2 : null;
        iMVoiceMessageUtil.getClass();
        IIMVoiceMessageSender.LIZ.getClass();
        IIMVoiceMessageSender iIMVoiceMessageSender = (IIMVoiceMessageSender) PluggableExtentionKt.pluggableSpi$default(IIMVoiceMessageSender.class, false, false, false, 14, (Object) null);
        if (iIMVoiceMessageSender != null) {
            iIMVoiceMessageSender.LIZIZ(f, j, referenceInfo2, r29, r30, attachmentComponent2, baseHeaderComponent2, str, str2, str4, list, map3, map4, function12, byteString2);
        }
    }

    public final boolean LIZLLL(String str) {
        1IWa r1;
        Object next;
        Unit unit;
        String str2;
        synchronized (this) {
            Iterator<T> it = LJIIJJI.entrySet().iterator();
            while (true) {
                r1 = null;
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((1IWa) ((Map.Entry) next).getValue()).LIZ, str)) {
                    break;
                }
            }
            Map.Entry entry = (Map.Entry) next;
            if (entry != null && (str2 = (String) entry.getKey()) != null) {
                r1 = LJIIJJI.remove(str2);
            }
        }
        if (r1 != null) {
            LJIIZILJ(str);
            0wK4.LIZ(r1.LIZLLL, 6, (Integer) null, (Integer) null, (Long) null, (Long) null, (Integer) null, (Integer) null, (Long) null, (Long) null, false, (Long) null, (Long) null, (Long) null, (String) null, (Long) null, (Long) null, false, (Integer) null, (String) null, 268435439).LIZIZ();
            r1.LJI.invoke();
            return true;
        }
        Integer numRemove = LJIIIZ.remove(str);
        if (numRemove == null) {
            return false;
        }
        int iIntValue = numRemove.intValue();
        0vVm r2 = DownloadFeature.LIZ;
        r2.getClass();
        DownloadFeature downloadFeature = (DownloadFeature) 0vVm.LIZJ.getValue(r2, 0vVm.LIZIZ[0]);
        if (downloadFeature == null) {
            return false;
        }
        try {
            downloadFeature.LIZ(iIntValue);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        return 030D.isSuccess-impl(unit);
    }

    public final boolean LJI(String str, Context context, String str2, String str3, 0wK4 r47, Function1<? super Integer, Boolean> function1, Function2<? super String, ? super 0wK4, Unit> function2, Function0<Unit> function0) throws Throwable {
        boolean zContains;
        synchronized (this) {
            zContains = ((List) LIZIZ.getValue()).contains(str3);
        }
        if (zContains) {
            return false;
        }
        String str4 = LJ;
        02xh r0 = LJIIIZ(context);
        02xh r6 = new 02xh(r0, str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start download from ");
        sbLIZ.append(str2);
        02y4.LIZIZ(sbLIZ);
        LJFF();
        03KJ r2 = new 03KJ();
        r2.element = 0wK4.LIZ(r47, 0, (Integer) null, (Integer) null, Long.valueOf(System.currentTimeMillis()), (Long) null, (Integer) null, (Integer) null, (Long) null, (Long) null, false, (Long) null, (Long) null, (Long) null, (String) null, (Long) null, (Long) null, false, (Integer) null, (String) null, 268435327);
        if (Intrinsics.LJI(r47.LJIJ, "playback")) {
            if (LJIILL(r6.getAbsolutePath(), new 1IWa(str3, str2, str4, (0wK4) r2.element, function1, function2, function0))) {
                return true;
            }
        }
        0vVm r10 = DownloadFeature.LIZ;
        r10.getClass();
        DownloadFeature downloadFeature = (DownloadFeature) 0vVm.LIZJ.getValue(r10, 0vVm.LIZIZ[0]);
        if (downloadFeature == null) {
            return false;
        }
        if (Intrinsics.LJI(r47.LJIJ, "preload")) {
            synchronized (this) {
                LJIIJ.put(str3, r6.getAbsolutePath());
            }
        }
        try {
            1Ujp r8 = downloadFeature.download(str2);
            ((1Ujd) r8).LIZJ = str;
            ((1Ujd) r8).LJ = r0.getAbsolutePath();
            ((1Ujd) r8).LJII = 3;
            try {
                ((1Ujd) r8).LJIIJJI = new 1IWZ(str3, r6, r2, str4, function2, function0, context, str, function1, r47, str2);
                ((1Ujd) r8).LJIJJ = downloadFeature.LIZIZ();
                ((1Ujd) r8).LJIIJ = "voice_message";
                int iLIZLLL = r8.LIZLLL(0wKy.LIZ);
                if (iLIZLLL > 0) {
                    LJIIIZ.put(str3, Integer.valueOf(iLIZLLL));
                    return true;
                }
                1IWa r1 = LJIJJ(str3);
                if (r1 != null) {
                    LIZ.getClass();
                    LJII(r1, context, str);
                }
                return true;
            } catch (Throwable th) {
                th = th;
                1IWa r12 = LJIJJ(str3);
                if (r12 != null) {
                    LIZ.getClass();
                    LJII(r12, context, str);
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final boolean LJIILL(String str, 1IWa r6) {
        Object next;
        String str2;
        synchronized (this) {
            Iterator<T> it = LJIIJ.entrySet().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((Map.Entry) next).getValue(), str)) {
                    break;
                }
            }
            Map.Entry entry = (Map.Entry) next;
            if (entry == null || (str2 = (String) entry.getKey()) == null) {
                return false;
            }
            LJIIJJI.put(str2, r6);
            LJIILLIIL(r6.LIZ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("play waits for the preload of its file, audioId=");
            sbLIZ.append(r6.LIZ);
            sbLIZ.append(", preloadId=");
            sbLIZ.append(str2);
            LJIILIIL("IMVoiceMessageUtil", 02y4.LIZIZ(sbLIZ));
            return true;
        }
    }

    public final void LJIILLIIL(String str) {
        synchronized (this) {
            03gj r1 = LIZIZ;
            r1.setValue(03SI.LJLJLJ(str, (Collection) r1.getValue()));
        }
    }

    public final void LJIIZILJ(String str) {
        synchronized (this) {
            03gj r4 = LIZIZ;
            Iterable iterable = (Iterable) r4.getValue();
            ArrayList arrayList = new ArrayList();
            for (Object obj : iterable) {
                if (!Intrinsics.LJI((String) obj, str)) {
                    arrayList.add(obj);
                }
            }
            r4.setValue(arrayList);
        }
    }

    public final void LJIJ(1IWa r27, Context context, String str, String str2) throws Throwable {
        LJIIZILJ(r27.LIZ);
        if (!Intrinsics.LJI(LJ, r27.LIZJ)) {
            0wK4.LIZ(r27.LIZLLL, 6, (Integer) null, (Integer) null, (Long) null, (Long) null, (Integer) null, (Integer) null, (Long) null, (Long) null, false, (Long) null, (Long) null, (Long) null, (String) null, (Long) null, (Long) null, false, (Integer) null, (String) null, 268435439).LIZIZ();
            r27.LJI.invoke();
        } else {
            if (str2 != null) {
                r27.LJFF.invoke(str2, 0wK4.LIZ(r27.LIZLLL, 0, (Integer) null, (Integer) null, (Long) null, Long.valueOf(System.currentTimeMillis()), (Integer) null, (Integer) null, (Long) null, (Long) null, false, (Long) null, (Long) null, (Long) null, (String) null, (Long) null, (Long) null, false, (Integer) null, (String) null, 268435199));
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preload ended without the file, the waiting play downloads it, audioId=");
            sbLIZ.append(r27.LIZ);
            LJIILIIL("IMVoiceMessageUtil", 02y4.LIZIZ(sbLIZ));
            LJI(str, context, r27.LIZIZ, r27.LIZ, r27.LIZLLL, r27.LJ, r27.LJFF, r27.LJI);
        }
    }

    public final 1IWa LJIJJ(String str) {
        1IWa r0;
        synchronized (this) {
            LJIIJ.remove(str);
            r0 = LJIIJJI.remove(str);
        }
        return r0;
    }

    public final void LJIJJLI(Context context) {
        long jLJ;
        Long lValueOf;
        Boolean boolValueOf;
        Long lValueOf2;
        02xh r6 = LJIIIZ(context);
        File[] fileArrListFiles = r6.listFiles();
        if (fileArrListFiles != null) {
            ArrayList arrayList = new ArrayList();
            for (File file : fileArrListFiles) {
                if (file.isFile()) {
                    arrayList.add(file);
                }
            }
            synchronized (this) {
                if (LJI >= 0) {
                    jLJ = LJI;
                } else {
                    LIZ.getClass();
                    jLJ = LJ(r6);
                }
            }
            long jIntValue = ((Number) 182g.LIZ.getValue()).intValue() * 1024 * 1024;
            if (jLJ <= ((Number) 0c7c.LIZ.getValue()).intValue() * 1024 * 1024) {
                return;
            }
            07gV r5 = new 07gV();
            r5.addAll((Collection) LIZIZ.getValue());
            0tn7 r1 = (0wJn) C0LC2.LIZ.LJI().LJ().getValue();
            if (r1 instanceof 0tn7) {
                r5.add(r1.LIZ);
            } else if (r1 instanceof 0tn5) {
                r5.add(((0tn5) r1).LIZ);
            } else if (r1 instanceof 0tn6) {
                r5.add(((0tn6) r1).LIZ);
            }
            Set setBuild = r5.build();
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (!setBuild.contains(((File) next).getAbsolutePath())) {
                    arrayList2.add(next);
                }
            }
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                File file2 = (File) it2.next();
                try {
                    lValueOf2 = Long.valueOf(file2.lastModified());
                    030D.constructor-impl(lValueOf2);
                } catch (Throwable th) {
                    lValueOf2 = new 030F(th);
                    030D.constructor-impl(lValueOf2);
                }
                if (030D.exceptionOrNull-impl(lValueOf2) != null) {
                    lValueOf2 = 0L;
                }
                arrayList3.add(new Pair(file2, lValueOf2));
            }
            List listLLD = 03SI.LLD(new 0c7b(), arrayList3);
            ArrayList arrayList4 = new ArrayList(0305.LJIJJ(listLLD, 10));
            Iterator it3 = listLLD.iterator();
            while (it3.hasNext()) {
                arrayList4.add(((Pair) it3.next()).getFirst());
            }
            Iterator it4 = arrayList4.iterator();
            while (it4.hasNext()) {
                File file3 = (File) it4.next();
                if (jLJ <= jIntValue) {
                    break;
                }
                try {
                    lValueOf = Long.valueOf(file3.length());
                    030D.constructor-impl(lValueOf);
                } catch (Throwable th2) {
                    lValueOf = new 030F(th2);
                    030D.constructor-impl(lValueOf);
                }
                if (030D.exceptionOrNull-impl(lValueOf) != null) {
                    lValueOf = 0L;
                }
                long jLongValue = lValueOf.longValue();
                try {
                    boolValueOf = Boolean.valueOf(file3.delete());
                    030D.constructor-impl(boolValueOf);
                } catch (Throwable th3) {
                    boolValueOf = new 030F(th3);
                    030D.constructor-impl(boolValueOf);
                }
                if (030D.exceptionOrNull-impl(boolValueOf) != null) {
                    boolValueOf = Boolean.FALSE;
                }
                if (boolValueOf.booleanValue()) {
                    jLJ -= jLongValue;
                }
            }
            synchronized (this) {
                LJI = jLJ >= 0 ? jLJ : 0L;
            }
        }
    }
}
