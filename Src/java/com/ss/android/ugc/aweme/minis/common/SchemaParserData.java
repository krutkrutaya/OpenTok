package com.ss.android.ugc.aweme.minis.common;

import X.00fM;
import X.02y4;
import X.04Ua;
import X.06BL;
import X.09uT;
import X.0r2l;
import X.AnonymousClass0304;
import X.C03FD;
import X.C03SI;
import X.C076403Sb;
import X.C081203Tx;
import X.C12x0;
import X.C12yB;
import X.C130M;
import X.C1332312wy;
import X.C13605137u;
import X.C1373313Cs;
import X.C137I;
import X.C137J;
import X.C138W;
import X.C13HP;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.n;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.common.TiktokMinisDebug;
import com.ss.android.ugc.aweme.minis.common.TiktokMinisQueryParams;
import com.ss.android.ugc.aweme.minis.performance.nativegame.EntryPkgCacheSnapshot;
import com.ss.android.ugc.aweme.minis.settings.MinisAndroidBugfixSettings;
import com.ss.android.ugc.aweme.minis.settings.MinisTtmgConfigSettings;
import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;
import java.net.URLEncoder;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.UUID;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.kotlin.text.Typography;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SchemaParserData implements Parcelable {
    public String adoptedUpdateTime;
    public String clientKey;
    public final C130M containerOrientationState;
    public TiktokMinisDebug debugInfo;
    public volatile transient C138W dramaCommercialDataSession;
    public Map<String, ? extends Object> engineMeta;
    public String enterMethod;
    public volatile EntryPkgCacheSnapshot entryPkgCacheSnapshot;
    public String entryPkgFillSceneHint;
    public Map<String, String> extraParams;
    public Boolean hasNativeCache;
    public Boolean hasNativeResource;
    public String hashFragment;
    public String host;
    public Boolean hotStartSnapshot;
    public boolean isBackgroundLoad;
    public boolean isFromTokenAppLink;
    public Boolean isNativeGame;
    public boolean isPrewarmBorrowed;
    public boolean isPrewarmProducer;
    public boolean isSandBox;
    public Boolean landscapeFeedCardInternal;
    public String minisSource;
    public C12x0 minisStage;
    public String minisToken;
    public String nativeGameHandoffInstanceIdInternal;
    public Map<String, String> paramsMap;
    public Map<String, String> paramsMapInner;
    public String parseErrorMsg;
    public String pathWithOutParams;
    public String pathWithParams;
    public Uri schemaUri;
    public String schemaUrl;
    public TiktokMinisQueryParams tiktokMinisParams;
    public String videoPreloadTaskId;
    public String videoResourcePreloadFormat;
    public String videoResourcePreloadUrl;
    public static final C137I Companion = new C137I();
    public static final Parcelable.Creator<SchemaParserData> CREATOR = new Parcelable.Creator<SchemaParserData>() { // from class: X.137K
        @Override // android.os.Parcelable.Creator
        public final SchemaParserData createFromParcel(Parcel parcel) {
            LinkedHashMap linkedHashMap;
            LinkedHashMap linkedHashMap2;
            LinkedHashMap linkedHashMap3;
            Uri uri = (Uri) parcel.readParcelable(SchemaParserData.class.getClassLoader());
            String string = parcel.readString();
            boolean z = parcel.readInt() != 0;
            TiktokMinisDebug tiktokMinisDebugCreateFromParcel = parcel.readInt() == 0 ? null : TiktokMinisDebug.CREATOR.createFromParcel(parcel);
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            if (parcel.readInt() == 0) {
                linkedHashMap = null;
            } else {
                int i = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i);
                for (int i2 = 0; i2 != i; i2++) {
                    linkedHashMap.put(parcel.readString(), parcel.readString());
                }
            }
            if (parcel.readInt() == 0) {
                linkedHashMap2 = null;
            } else {
                int i3 = parcel.readInt();
                linkedHashMap2 = new LinkedHashMap(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    linkedHashMap2.put(parcel.readString(), parcel.readString());
                }
            }
            TiktokMinisQueryParams tiktokMinisQueryParamsCreateFromParcel = parcel.readInt() == 0 ? null : TiktokMinisQueryParams.CREATOR.createFromParcel(parcel);
            C12x0 c12x0ValueOf = C12x0.valueOf(parcel.readString());
            String string5 = parcel.readString();
            String string6 = parcel.readString();
            String string7 = parcel.readString();
            boolean z2 = parcel.readInt() != 0;
            String string8 = parcel.readString();
            String string9 = parcel.readString();
            String string10 = parcel.readString();
            int i5 = parcel.readInt();
            LinkedHashMap linkedHashMap4 = new LinkedHashMap(i5);
            for (int i6 = 0; i6 != i5; i6++) {
                linkedHashMap4.put(parcel.readString(), parcel.readString());
            }
            Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            Boolean boolValueOf2 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            Boolean boolValueOf3 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            if (parcel.readInt() == 0) {
                linkedHashMap3 = null;
            } else {
                int i7 = parcel.readInt();
                linkedHashMap3 = new LinkedHashMap(i7);
                for (int i8 = 0; i8 != i7; i8++) {
                    linkedHashMap3.put(parcel.readString(), parcel.readValue(SchemaParserData.class.getClassLoader()));
                }
            }
            return new SchemaParserData(uri, string, z, tiktokMinisDebugCreateFromParcel, string2, string3, string4, linkedHashMap, linkedHashMap2, tiktokMinisQueryParamsCreateFromParcel, c12x0ValueOf, string5, string6, string7, z2, string8, string9, string10, linkedHashMap4, boolValueOf, boolValueOf2, boolValueOf3, linkedHashMap3, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0), parcel.readString(), parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0), parcel.readInt() == 0 ? null : EntryPkgCacheSnapshot.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), new C130M());
        }

        @Override // android.os.Parcelable.Creator
        public final SchemaParserData[] newArray(int i) {
            return new SchemaParserData[i];
        }
    };
    public static final int $stable = 8;
    public static final List<String> SCHEMA_PARAMS_TO_INNER_KEEP = AnonymousClass0304.LJIIJJI("_tiktok_minis_params", "ugdp_id", "convert_url", "_native_game_handoff_instance_id");

    public SchemaParserData() {
        this(0);
    }

    public /* synthetic */ SchemaParserData(int i) {
        this(null, null, false, null, null, null, null, null, null, null, C12x0.MINIS_STAGE_PROD, "schema", null, null, false, null, null, null, new LinkedHashMap(), null, null, null, null, false, false, false, null, null, null, null, null, "unknown", null, null, null, new C130M());
    }

    public SchemaParserData(Uri uri, String str, boolean z, TiktokMinisDebug tiktokMinisDebug, String str2, String str3, String str4, Map<String, String> map, Map<String, String> map2, TiktokMinisQueryParams tiktokMinisQueryParams, C12x0 c12x0, String str5, String str6, String str7, boolean z2, String str8, String str9, String str10, Map<String, String> map3, Boolean bool, Boolean bool2, Boolean bool3, Map<String, ? extends Object> map4, boolean z3, boolean z4, boolean z5, String str11, Boolean bool4, String str12, Boolean bool5, EntryPkgCacheSnapshot entryPkgCacheSnapshot, String str13, String str14, String str15, String str16, C130M c130m) {
        this.schemaUri = uri;
        this.clientKey = str;
        this.isSandBox = z;
        this.debugInfo = tiktokMinisDebug;
        this.schemaUrl = str2;
        this.pathWithParams = str3;
        this.pathWithOutParams = str4;
        this.paramsMap = map;
        this.paramsMapInner = map2;
        this.tiktokMinisParams = tiktokMinisQueryParams;
        this.minisStage = c12x0;
        this.enterMethod = str5;
        this.minisSource = str6;
        this.host = str7;
        this.isFromTokenAppLink = z2;
        this.minisToken = str8;
        this.videoResourcePreloadUrl = str9;
        this.hashFragment = str10;
        this.extraParams = map3;
        this.hasNativeCache = bool;
        this.hasNativeResource = bool2;
        this.isNativeGame = bool3;
        this.engineMeta = map4;
        this.isBackgroundLoad = z3;
        this.isPrewarmProducer = z4;
        this.isPrewarmBorrowed = z5;
        this.nativeGameHandoffInstanceIdInternal = str11;
        this.landscapeFeedCardInternal = bool4;
        this.parseErrorMsg = str12;
        this.hotStartSnapshot = bool5;
        this.entryPkgCacheSnapshot = entryPkgCacheSnapshot;
        this.entryPkgFillSceneHint = str13;
        this.videoResourcePreloadFormat = str14;
        this.videoPreloadTaskId = str15;
        this.adoptedUpdateTime = str16;
        this.containerOrientationState = c130m;
    }

    public static SchemaParserData LIZIZ(SchemaParserData schemaParserData, Map map, Map map2, TiktokMinisQueryParams tiktokMinisQueryParams, Map map3, int i) {
        Map map4 = map3;
        TiktokMinisQueryParams tiktokMinisQueryParams2 = tiktokMinisQueryParams;
        Map map5 = map2;
        Map map6 = map;
        Uri uri = (i & 1) != 0 ? schemaParserData.schemaUri : null;
        String str = (i & 2) != 0 ? schemaParserData.clientKey : null;
        boolean z = (i & 4) != 0 ? schemaParserData.isSandBox : false;
        TiktokMinisDebug tiktokMinisDebug = (i & 8) != 0 ? schemaParserData.debugInfo : null;
        String str2 = (i & 16) != 0 ? schemaParserData.schemaUrl : null;
        String str3 = (i & 32) != 0 ? schemaParserData.pathWithParams : null;
        String str4 = (i & 64) != 0 ? schemaParserData.pathWithOutParams : null;
        if ((i & 128) != 0) {
            map6 = schemaParserData.paramsMap;
        }
        if ((i & 256) != 0) {
            map5 = schemaParserData.paramsMapInner;
        }
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            tiktokMinisQueryParams2 = schemaParserData.tiktokMinisParams;
        }
        C12x0 c12x0 = (i & Segment.SHARE_MINIMUM) != 0 ? schemaParserData.minisStage : null;
        String str5 = (i & 2048) != 0 ? schemaParserData.enterMethod : null;
        String str6 = (i & 4096) != 0 ? schemaParserData.minisSource : null;
        String str7 = (i & 8192) != 0 ? schemaParserData.host : null;
        boolean z2 = (i & 16384) != 0 ? schemaParserData.isFromTokenAppLink : false;
        String str8 = (32768 & i) != 0 ? schemaParserData.minisToken : null;
        String str9 = (65536 & i) != 0 ? schemaParserData.videoResourcePreloadUrl : null;
        String str10 = (131072 & i) != 0 ? schemaParserData.hashFragment : null;
        if ((262144 & i) != 0) {
            map4 = schemaParserData.extraParams;
        }
        Boolean bool = (524288 & i) != 0 ? schemaParserData.hasNativeCache : null;
        Boolean bool2 = (1048576 & i) != 0 ? schemaParserData.hasNativeResource : null;
        Boolean bool3 = (2097152 & i) != 0 ? schemaParserData.isNativeGame : null;
        Map<String, ? extends Object> map7 = (4194304 & i) != 0 ? schemaParserData.engineMeta : null;
        boolean z3 = (8388608 & i) != 0 ? schemaParserData.isBackgroundLoad : false;
        boolean z4 = (16777216 & i) != 0 ? schemaParserData.isPrewarmProducer : false;
        boolean z5 = (33554432 & i) != 0 ? schemaParserData.isPrewarmBorrowed : false;
        String str11 = (67108864 & i) != 0 ? schemaParserData.nativeGameHandoffInstanceIdInternal : null;
        Boolean bool4 = (134217728 & i) != 0 ? schemaParserData.landscapeFeedCardInternal : null;
        String str12 = (268435456 & i) != 0 ? schemaParserData.parseErrorMsg : null;
        Boolean bool5 = (536870912 & i) != 0 ? schemaParserData.hotStartSnapshot : null;
        EntryPkgCacheSnapshot entryPkgCacheSnapshot = (1073741824 & i) != 0 ? schemaParserData.entryPkgCacheSnapshot : null;
        String str13 = (i & IntCompanionObject.MIN_VALUE) != 0 ? schemaParserData.entryPkgFillSceneHint : null;
        String str14 = schemaParserData.videoResourcePreloadFormat;
        String str15 = schemaParserData.videoPreloadTaskId;
        String str16 = schemaParserData.adoptedUpdateTime;
        C130M c130m = schemaParserData.containerOrientationState;
        schemaParserData.getClass();
        return new SchemaParserData(uri, str, z, tiktokMinisDebug, str2, str3, str4, map6, map5, tiktokMinisQueryParams2, c12x0, str5, str6, str7, z2, str8, str9, str10, map4, bool, bool2, bool3, map7, z3, z4, z5, str11, bool4, str12, bool5, entryPkgCacheSnapshot, str13, str14, str15, str16, c130m);
    }

    public static Pair LJIIZILJ(String str) {
        try {
            04Ua.LIZ.getClass();
            return new Pair((TiktokMinisQueryParams) 04Ua.LIZIZ(str, TiktokMinisQueryParams.class), (Object) null);
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = e.getClass().getSimpleName();
            }
            return new Pair((Object) null, message);
        }
    }

    public final void LIZ(Map<String, Object> map) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        EntryPkgCacheSnapshot entryPkgCacheSnapshot = this.entryPkgCacheSnapshot;
        String str7 = "unknown";
        if (entryPkgCacheSnapshot == null || (str = entryPkgCacheSnapshot.state) == null) {
            str = "unknown";
        }
        HashMap map2 = (HashMap) map;
        map2.put("entry_pkg_cache_state", str);
        if (entryPkgCacheSnapshot == null || (str2 = entryPkgCacheSnapshot.cacheReason) == null) {
            str2 = "unknown";
        }
        map2.put("entry_pkg_cache_reason", str2);
        if (entryPkgCacheSnapshot == null || (str3 = entryPkgCacheSnapshot.archiveState) == null) {
            str3 = "unknown";
        }
        map2.put("entry_pkg_archive_state", str3);
        if (entryPkgCacheSnapshot == null || (str4 = entryPkgCacheSnapshot.fillType) == null) {
            str4 = "unknown";
        }
        map2.put("entry_pkg_fill_type", str4);
        if (entryPkgCacheSnapshot == null || (str5 = entryPkgCacheSnapshot.fillScene) == null) {
            str5 = "unknown";
        }
        map2.put("entry_pkg_fill_scene", str5);
        if (entryPkgCacheSnapshot != null && (str6 = entryPkgCacheSnapshot.startupPkgInvalidation) != null) {
            str7 = str6;
        }
        map2.put("startup_pkg_invalidation", str7);
    }

    public final String LIZJ() {
        Map<String, ? extends Object> map;
        String str;
        String strLJIIJJI = LJIIJJI();
        if (strLJIIJJI != null) {
            return strLJIIJJI;
        }
        TiktokMinisQueryParams tiktokMinisQueryParams = this.tiktokMinisParams;
        if (tiktokMinisQueryParams != null && (map = tiktokMinisQueryParams.logExtra) != null && map.containsKey("tracking_id")) {
            Map<String, ? extends Object> map2 = tiktokMinisQueryParams.logExtra;
            Object obj = map2 != null ? map2.get("tracking_id") : null;
            if ((obj instanceof String) && (str = (String) obj) != null) {
                return str;
            }
        }
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final synchronized void LIZLLL() {
        LJIILLIIL();
        this.extraParams.put("ttoclid", UUID.randomUUID().toString());
        Keva keva = C13605137u.LIZ;
        C13605137u.LJII(LJFF());
        C1373313Cs.LJIIIIZZ(this);
    }

    public final String LJ() {
        Map<String, ? extends Object> map;
        String str;
        TiktokMinisQueryParams tiktokMinisQueryParams = this.tiktokMinisParams;
        if (tiktokMinisQueryParams != null && (map = tiktokMinisQueryParams.logExtra) != null && map.containsKey("click_id")) {
            Map<String, ? extends Object> map2 = tiktokMinisQueryParams.logExtra;
            Object obj = map2 != null ? map2.get("click_id") : null;
            if ((obj instanceof String) && (str = (String) obj) != null) {
                return str;
            }
        }
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00a0 A[PHI: r1
  0x00a0: PHI (r1v42 java.lang.String) = (r1v40 java.lang.String), (r1v43 java.lang.String) binds: [B:129:0x0204, B:37:0x009e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.String> LJFF() {
        /*
            Method dump skipped, instructions count: 520
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.common.SchemaParserData.LJFF():java.util.Map");
    }

    public final String LJI() {
        Map<String, ? extends Object> map;
        String str;
        TiktokMinisQueryParams tiktokMinisQueryParams = this.tiktokMinisParams;
        if (tiktokMinisQueryParams != null && (map = tiktokMinisQueryParams.logExtra) != null && map.containsKey("item_id")) {
            Map<String, ? extends Object> map2 = tiktokMinisQueryParams.logExtra;
            Object obj = map2 != null ? map2.get("item_id") : null;
            if ((obj instanceof String) && (str = (String) obj) != null) {
                return str;
            }
        }
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final String LJII() {
        return C13HP.LIZ(this.clientKey) ? C137J.MINI_GAME.getValue() : C137J.MINI_APP.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String LJIIIIZZ() throws 09uT {
        switch (C1332312wy.LIZ[this.minisStage.ordinal()]) {
            case 1:
                return "prod";
            case 2:
                return "preview";
            case 3:
                return "audit";
            case 4:
                return "debug";
            case 5:
                return "unknown";
            case 6:
                return "native_debug";
            case Http2.TYPE_GOAWAY /* 7 */:
                return "minis_debug";
            default:
                throw new 09uT();
        }
    }

    public final String LJIIIZ() {
        String str;
        TiktokMinisQueryParams tiktokMinisQueryParams = this.tiktokMinisParams;
        if (!C081203Tx.LIZ(tiktokMinisQueryParams != null ? tiktokMinisQueryParams.ttmgInitModule : null)) {
            return "__GAME__";
        }
        TiktokMinisQueryParams tiktokMinisQueryParams2 = this.tiktokMinisParams;
        return (tiktokMinisQueryParams2 == null || (str = tiktokMinisQueryParams2.ttmgInitModule) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    public final String LJIIJ(int i, Uri uri, List list) {
        if (uri == null || list == null || list.isEmpty()) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        StringBuilder sb = new StringBuilder();
        Iterator it = list.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            int i3 = i2 + 1;
            String str = (String) it.next();
            if (i2 >= i) {
                if (sb.toString().length() == 0) {
                    sb.append(String.valueOf(str));
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append('/');
                    sbLIZ.append(str);
                    sb.append(02y4.LIZIZ(sbLIZ));
                }
            }
            i2 = i3;
        }
        this.pathWithOutParams = sb.toString();
        if (C081203Tx.LIZ(this.hashFragment)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(this.pathWithOutParams);
            sbLIZ2.append('#');
            sbLIZ2.append(this.hashFragment);
            this.pathWithOutParams = 02y4.LIZIZ(sbLIZ2);
        }
        Map<String, String> mapLJI = 0r2l.LJI(uri);
        this.paramsMapInner = mapLJI;
        LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJI);
        Iterator<String> it2 = SCHEMA_PARAMS_TO_INNER_KEEP.iterator();
        while (it2.hasNext()) {
            linkedHashMap.remove(it2.next());
        }
        this.paramsMap = linkedHashMap;
        StringBuilder sb2 = new StringBuilder();
        Set<String> queryParameterNames = UriProtector.getQueryParameterNames(uri);
        if (queryParameterNames != null) {
            for (String str2 : queryParameterNames) {
                if (!SCHEMA_PARAMS_TO_INNER_KEEP.contains(str2)) {
                    if (sb2.toString().length() == 0) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append('?');
                        sbLIZ3.append(str2);
                        sbLIZ3.append('=');
                        sbLIZ3.append(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2));
                        sb2.append(02y4.LIZIZ(sbLIZ3));
                    } else {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append(Typography.amp);
                        sbLIZ4.append(str2);
                        sbLIZ4.append('=');
                        sbLIZ4.append(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2));
                        sb2.append(02y4.LIZIZ(sbLIZ4));
                    }
                }
            }
        }
        String string = sb2.toString();
        if (string.length() > 0) {
            sb.append(string);
        }
        if (C081203Tx.LIZ(this.hashFragment)) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append('#');
            sbLIZ5.append(this.hashFragment);
            sb.append(02y4.LIZIZ(sbLIZ5));
        }
        return sb.toString();
    }

    public final String LJIIJJI() {
        String str = this.extraParams.get("ttoclid");
        if (str != null) {
            return str;
        }
        return null;
    }

    public final String LJIIL() throws UnsupportedEncodingException {
        Pair pair;
        String string = this.schemaUrl;
        C03FD c03fd = C03FD.INSTANCE;
        if (!(string == null || string.length() == 0)) {
            try {
                Uri uri = UriProtector.parse(string);
                Uri.Builder builderPath = new Uri.Builder().scheme(uri.getScheme()).authority(uri.getAuthority()).path(uri.getPath());
                Iterator it = c03fd.iterator();
                while (it.hasNext()) {
                    String str = (String) it.next();
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                        builderPath.appendQueryParameter(str, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                    }
                }
                String fragment = uri.getFragment();
                if (!(fragment == null || fragment.length() == 0)) {
                    builderPath.fragment(fragment);
                }
                string = builderPath.build().toString();
            } catch (Exception unused) {
            }
        }
        if (string == null || string.length() == 0) {
            int i = C076403Sb.LIZ;
            return string;
        }
        TiktokMinisQueryParams tiktokMinisQueryParams = this.tiktokMinisParams;
        String strEncode = null;
        TiktokMinisQueryParams tiktokMinisQueryParamsLIZ = tiktokMinisQueryParams != null ? TiktokMinisQueryParams.LIZ(tiktokMinisQueryParams, null, 511) : null;
        if (tiktokMinisQueryParamsLIZ == null) {
            tiktokMinisQueryParamsLIZ = new TiktokMinisQueryParams(null, null, null, null, null, null, null, null, null);
        }
        tiktokMinisQueryParamsLIZ.enterFrom = "desktop_shortcut";
        tiktokMinisQueryParamsLIZ.logExtra = null;
        tiktokMinisQueryParamsLIZ.adSignalParams = null;
        04Ua.LIZ.getClass();
        String strLJI = 04Ua.LJI(tiktokMinisQueryParamsLIZ);
        if (C081203Tx.LIZ(strLJI)) {
            try {
                strEncode = URLEncoder.encode(strLJI, "UTF-8");
            } catch (Exception unused2) {
                strEncode = strLJI;
            }
        }
        if (strEncode != null) {
            string = 0r2l.LIZ(string, "_tiktok_minis_params", strEncode);
            int i2 = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getUrlWithoutThirdPartyParams, url:");
            sbLIZ.append(string);
            02y4.LIZIZ(sbLIZ);
        }
        String str2 = this.pathWithOutParams;
        if (str2 == null || string == null) {
            return string;
        }
        if (str2.length() == 0) {
            return string;
        }
        if (c0.LJJIJIIJI(string, "?", false)) {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(string, new String[]{"?"}, 2, 2);
            pair = new Pair(ListProtector.get(listLJJLIIIJLLLLLLLZ, 0), ListProtector.get(listLJJLIIIJLLLLLLLZ, 1));
        } else {
            pair = new Pair(string, _UrlKt.FRAGMENT_ENCODE_SET);
        }
        String str3 = (String) pair.getFirst();
        String str4 = (String) pair.getSecond();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append('/');
        sbLIZ2.append(str2);
        sbLIZ2.append("(?=/|$)");
        String strReplace = new Regex(02y4.LIZIZ(sbLIZ2)).replace(str3, _UrlKt.FRAGMENT_ENCODE_SET);
        if (!(str4.length() > 0)) {
            return strReplace;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strReplace);
        sbLIZ3.append('?');
        sbLIZ3.append(str4);
        return 02y4.LIZIZ(sbLIZ3);
    }

    public final String LJIILIIL() {
        String str;
        Map<String, ? extends Object> map;
        TiktokMinisQueryParams tiktokMinisQueryParams = this.tiktokMinisParams;
        Object obj = null;
        if (tiktokMinisQueryParams != null && (map = tiktokMinisQueryParams.logExtra) != null) {
            obj = map.get("video_id");
        }
        if (!(obj instanceof String) || (str = (String) obj) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return str.length() == 0 ? LJI() : str;
    }

    public final boolean LJIILJJIL() {
        String str;
        Map<String, String> map = this.paramsMap;
        if (map == null || (str = map.get("debugMode")) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return Intrinsics.LJI(str, "clientPreview");
    }

    public final void LJIILL(Uri uri) throws UnsupportedEncodingException {
        List<String> pathSegments;
        boolean z;
        String str;
        TiktokMinisQueryParams tiktokMinisQueryParams;
        String str2;
        String host;
        String string;
        String strDecode;
        Uri uriBuild;
        String scheme;
        String host2;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        String strLIZIZ;
        this.schemaUri = uri;
        this.schemaUrl = uri != null ? uri.toString() : null;
        this.host = uri != null ? uri.getHost() : null;
        this.hashFragment = uri != null ? uri.getFragment() : null;
        if (uri == null || (pathSegments = uri.getPathSegments()) == null || pathSegments.isEmpty()) {
            return;
        }
        String str3 = (String) C03SI.LJJLIIIJ(0, pathSegments);
        if (str3 != null) {
            this.clientKey = str3;
        }
        String str4 = (String) C03SI.LJJLIIIJ(1, pathSegments);
        if (str4 == null) {
            this.minisStage = C12x0.MINIS_STAGE_PROD;
            this.pathWithParams = LJIIJ(1, uri, pathSegments);
        } else if (Intrinsics.LJI(str4, "preview")) {
            this.minisStage = C12x0.MINIS_STAGE_PREVIEW;
            this.pathWithParams = LJIIJ(2, uri, pathSegments);
        } else if (Intrinsics.LJI(str4, "audit")) {
            this.minisStage = C12x0.MINIS_STAGE_AUDIT;
            this.pathWithParams = LJIIJ(2, uri, pathSegments);
        } else if (c0.LJJIJIIJI(str4, "debug;url=", false)) {
            this.minisStage = C12x0.MINIS_STAGE_DEBUG;
            String strLJJZZIII = c0.LJJZZIII(str4, "debug;url=", str4);
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("parseDebugInfo, debugSiteUrl:");
            sbLIZ.append(strLJJZZIII);
            02y4.LIZIZ(sbLIZ);
            if (strLJJZZIII != null && strLJJZZIII.length() != 0) {
                if (C13HP.LIZ(this.clientKey)) {
                    strLIZIZ = null;
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
                } else {
                    try {
                        uriBuild = UriProtector.parse(strLJJZZIII);
                    } catch (Exception unused) {
                        uriBuild = null;
                    }
                    if (uriBuild != null) {
                        scheme = uriBuild.getScheme();
                        host2 = uriBuild.getHost();
                        uriBuild.getPort();
                    } else {
                        scheme = null;
                        host2 = null;
                    }
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = uriBuild != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriBuild, "d_port") : null;
                    if (uriBuild != null) {
                        try {
                            Uri.Builder builderBuildUpon = uriBuild.buildUpon();
                            builderBuildUpon.clearQuery();
                            Set<String> queryParameterNames = UriProtector.getQueryParameterNames(uriBuild);
                            if (queryParameterNames != null) {
                                for (String str5 : queryParameterNames) {
                                    if (!Intrinsics.LJI(str5, "d_port") && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriBuild, str5)) != null) {
                                        builderBuildUpon.appendQueryParameter(str5, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
                                    }
                                }
                            }
                            uriBuild = builderBuildUpon.build();
                        } catch (Exception unused2) {
                        }
                        if (uriBuild != null) {
                            uriBuild.toString();
                        }
                    }
                    if (((!(scheme == null || scheme.length() == 0)) && (!(host2 == null || host2.length() == 0))) && (!(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0))) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(scheme);
                        sbLIZ2.append("://");
                        sbLIZ2.append(host2);
                        sbLIZ2.append(AbstractJsonLexerKt.COLON);
                        sbLIZ2.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    } else {
                        strLIZIZ = null;
                    }
                }
                this.debugInfo = new TiktokMinisDebug(null, strLJJZZIII, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, strLIZIZ);
            }
            this.pathWithParams = LJIIJ(2, uri, pathSegments);
        } else if (c0.LJJIJIIJI(str4, "native_debug_flag;url=", false)) {
            this.minisStage = C12x0.MINIS_STAGE_NATIVE_DEBUG;
            this.pathWithParams = LJIIJ(2, uri, pathSegments);
        } else if (c0.LJJIJIIJI(str4, "minis_debug_flag;url=", false)) {
            this.minisStage = C12x0.MINIS_STAGE_MINIS_DEBUG;
            this.pathWithParams = LJIIJ(2, uri, pathSegments);
        } else {
            this.minisStage = C12x0.MINIS_STAGE_PROD;
            if (str4.equals("prod")) {
                this.pathWithParams = LJIIJ(2, uri, pathSegments);
            } else {
                this.pathWithParams = LJIIJ(1, uri, pathSegments);
            }
        }
        if (uri != null) {
            try {
                z = MinisTtmgConfigSettings.LIZIZ().enableMinisSchemaParseRevamp;
            } catch (Throwable unused3) {
                z = true;
            }
            try {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "_tiktok_minis_params");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 != null) {
                    if (z) {
                        Pair pairLJIIZILJ = LJIIZILJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3);
                        TiktokMinisQueryParams tiktokMinisQueryParams2 = (TiktokMinisQueryParams) pairLJIIZILJ.getFirst();
                        String str6 = (String) pairLJIIZILJ.getSecond();
                        if (tiktokMinisQueryParams2 != null) {
                            this.tiktokMinisParams = tiktokMinisQueryParams2;
                            int i2 = C076403Sb.LIZ;
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("parseSource, tiktokMinisParams: ");
                            sbLIZ3.append(tiktokMinisQueryParams2);
                            02y4.LIZIZ(sbLIZ3);
                        } else {
                            try {
                                strDecode = URLDecoder.decode(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3, "UTF-8");
                            } catch (Exception e) {
                                int i3 = C076403Sb.LIZ;
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append("parseSource, URLDecoder fallback failed: raw=");
                                sbLIZ4.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3);
                                sbLIZ4.append(", err=");
                                sbLIZ4.append(e);
                                06BL.LIZ("minis-SchemaData", 02y4.LIZIZ(sbLIZ4));
                            }
                            if (strDecode == null || Intrinsics.LJI(strDecode, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3)) {
                                this.parseErrorMsg = str6;
                                int i4 = C076403Sb.LIZ;
                                06BL.LIZ("minis-SchemaData", "parseSource attempt1 failed, no legacy fallback applicable, raw=" + strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 + ", err=" + str6);
                            } else {
                                Pair pairLJIIZILJ2 = LJIIZILJ(strDecode);
                                TiktokMinisQueryParams tiktokMinisQueryParams3 = (TiktokMinisQueryParams) pairLJIIZILJ2.getFirst();
                                String str7 = (String) pairLJIIZILJ2.getSecond();
                                if (tiktokMinisQueryParams3 != null) {
                                    this.tiktokMinisParams = tiktokMinisQueryParams3;
                                    int i5 = C076403Sb.LIZ;
                                    StringBuilder sbLIZ5 = 02y4.LIZ();
                                    sbLIZ5.append("parseSource, tiktokMinisParams(fallback): ");
                                    sbLIZ5.append(tiktokMinisQueryParams3);
                                    02y4.LIZIZ(sbLIZ5);
                                } else {
                                    this.parseErrorMsg = str6;
                                    int i6 = C076403Sb.LIZ;
                                    StringBuilder sbLIZ6 = 02y4.LIZ();
                                    sbLIZ6.append("parseSource both attempts failed, raw=");
                                    sbLIZ6.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3);
                                    sbLIZ6.append(", decoded=");
                                    sbLIZ6.append(strDecode);
                                    sbLIZ6.append(", err1=");
                                    sbLIZ6.append(str6);
                                    sbLIZ6.append(", err2=");
                                    sbLIZ6.append(str7);
                                    06BL.LIZ("minis-SchemaData", 02y4.LIZIZ(sbLIZ6));
                                }
                            }
                        }
                    } else {
                        try {
                            string = URLDecoder.decode(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3, "UTF-8");
                        } catch (Exception unused4) {
                            string = new n().toString();
                        }
                        try {
                            04Ua.LIZ.getClass();
                            TiktokMinisQueryParams tiktokMinisQueryParams4 = (TiktokMinisQueryParams) 04Ua.LIZIZ(string, TiktokMinisQueryParams.class);
                            this.tiktokMinisParams = tiktokMinisQueryParams4;
                            int i7 = C076403Sb.LIZ;
                            Objects.toString(tiktokMinisQueryParams4);
                        } catch (Exception e2) {
                            int i8 = C076403Sb.LIZ;
                            e2.toString();
                        }
                    }
                }
            } catch (Exception e3) {
                if (z) {
                    String message = e3.getMessage();
                    if (message == null) {
                        message = "getQueryParameter failed";
                    }
                    this.parseErrorMsg = message;
                    int i9 = C076403Sb.LIZ;
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append("parseSource, getQueryParameter failed: ");
                    sbLIZ7.append(e3);
                    06BL.LIZ("minis-SchemaData", 02y4.LIZIZ(sbLIZ7));
                }
            }
            if (MinisAndroidBugfixSettings.LIZ().schemaIconHttpsValidationEnabled && (tiktokMinisQueryParams = this.tiktokMinisParams) != null && (str2 = tiktokMinisQueryParams.minisIconUrl) != null) {
                Uri uri2 = UriProtector.parse(str2);
                if (!uri2.isHierarchical() || !w.LJIJJ(uri2.getScheme(), "https", true) || (host = uri2.getHost()) == null || c0.LJJJJJ(host)) {
                    this.tiktokMinisParams = TiktokMinisQueryParams.LIZ(tiktokMinisQueryParams, null, 495);
                }
            }
            TiktokMinisQueryParams tiktokMinisQueryParams5 = this.tiktokMinisParams;
            if (tiktokMinisQueryParams5 == null || (str = tiktokMinisQueryParams5.enterFrom) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            this.minisSource = str;
        }
        C12yB c12yB = C12yB.LIZ;
        String strLIZIZ2 = C12yB.LIZIZ(this);
        String strLJIIIZ = LJIIIZ();
        c12yB.getClass();
        if (C12yB.LJJI(null, strLIZIZ2, strLJIIIZ)) {
            this.hasNativeCache = Boolean.TRUE;
        }
        int i10 = C076403Sb.LIZ;
        StringBuilder sbLIZ8 = 02y4.LIZ();
        sbLIZ8.append("clientKey:");
        sbLIZ8.append(this.clientKey);
        sbLIZ8.append(", minisVersionStage:");
        sbLIZ8.append(this.minisStage);
        sbLIZ8.append(", debugInfo:");
        sbLIZ8.append(this.debugInfo);
        sbLIZ8.append(", schemaUrl:");
        sbLIZ8.append(this.schemaUrl);
        sbLIZ8.append(", pathWithParams:");
        sbLIZ8.append(this.pathWithParams);
        sbLIZ8.append(", pathWithOutParams:");
        sbLIZ8.append(this.pathWithOutParams);
        sbLIZ8.append(",  tiktokMinisParams:");
        sbLIZ8.append(this.tiktokMinisParams);
        sbLIZ8.append(", minisSource:");
        sbLIZ8.append(this.minisSource);
        02y4.LIZIZ(sbLIZ8);
    }

    public final synchronized void LJIILLIIL() {
        this.entryPkgCacheSnapshot = null;
        this.entryPkgFillSceneHint = "unknown";
    }

    public final void LJIJ(int i) {
        this.containerOrientationState.LIZ = i != 1 ? i != 2 ? "unknown" : "landscape" : "portrait";
    }

    public final void LJIJI(String str, String str2) {
        String str3;
        if (str == null || str.length() == 0 || !str.equals(this.clientKey) || str2 == null) {
            return;
        }
        TiktokMinisQueryParams tiktokMinisQueryParams = this.tiktokMinisParams;
        if (tiktokMinisQueryParams == null || (str3 = tiktokMinisQueryParams.minisCategory) == null || str3.length() == 0) {
            if (this.tiktokMinisParams == null) {
                this.tiktokMinisParams = new TiktokMinisQueryParams(null, null, null, null, null, null, null, null, null);
            }
            TiktokMinisQueryParams tiktokMinisQueryParams2 = this.tiktokMinisParams;
            if (tiktokMinisQueryParams2 != null) {
                tiktokMinisQueryParams2.minisCategory = str2;
            }
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateMinisCategoryIfNecessary, minisCategory:");
            sbLIZ.append(str2);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final String LJIJJ(String str) {
        TiktokMinisQueryParams tiktokMinisQueryParams;
        Uri uriLJII;
        if (("anchor_click_id".length() == 0) || str.length() == 0 || (tiktokMinisQueryParams = this.tiktokMinisParams) == null) {
            return null;
        }
        Map<String, ? extends Object> map = tiktokMinisQueryParams.logExtra;
        LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : new LinkedHashMap();
        linkedHashMap.put("anchor_click_id", str);
        tiktokMinisQueryParams.logExtra = linkedHashMap;
        04Ua.LIZ.getClass();
        String strLJI = 04Ua.LJI(tiktokMinisQueryParams);
        if (strLJI == null || (uriLJII = 0r2l.LJII(this.schemaUri, "_tiktok_minis_params", strLJI)) == null) {
            return null;
        }
        return uriLJII.toString();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SchemaParserData)) {
            return false;
        }
        SchemaParserData schemaParserData = (SchemaParserData) obj;
        return Intrinsics.LJI(this.schemaUri, schemaParserData.schemaUri) && Intrinsics.LJI(this.clientKey, schemaParserData.clientKey) && this.isSandBox == schemaParserData.isSandBox && Intrinsics.LJI(this.debugInfo, schemaParserData.debugInfo) && Intrinsics.LJI(this.schemaUrl, schemaParserData.schemaUrl) && Intrinsics.LJI(this.pathWithParams, schemaParserData.pathWithParams) && Intrinsics.LJI(this.pathWithOutParams, schemaParserData.pathWithOutParams) && Intrinsics.LJI(this.paramsMap, schemaParserData.paramsMap) && Intrinsics.LJI(this.paramsMapInner, schemaParserData.paramsMapInner) && Intrinsics.LJI(this.tiktokMinisParams, schemaParserData.tiktokMinisParams) && this.minisStage == schemaParserData.minisStage && Intrinsics.LJI(this.enterMethod, schemaParserData.enterMethod) && Intrinsics.LJI(this.minisSource, schemaParserData.minisSource) && Intrinsics.LJI(this.host, schemaParserData.host) && this.isFromTokenAppLink == schemaParserData.isFromTokenAppLink && Intrinsics.LJI(this.minisToken, schemaParserData.minisToken) && Intrinsics.LJI(this.videoResourcePreloadUrl, schemaParserData.videoResourcePreloadUrl) && Intrinsics.LJI(this.hashFragment, schemaParserData.hashFragment) && Intrinsics.LJI(this.extraParams, schemaParserData.extraParams) && Intrinsics.LJI(this.hasNativeCache, schemaParserData.hasNativeCache) && Intrinsics.LJI(this.hasNativeResource, schemaParserData.hasNativeResource) && Intrinsics.LJI(this.isNativeGame, schemaParserData.isNativeGame) && Intrinsics.LJI(this.engineMeta, schemaParserData.engineMeta) && this.isBackgroundLoad == schemaParserData.isBackgroundLoad && this.isPrewarmProducer == schemaParserData.isPrewarmProducer && this.isPrewarmBorrowed == schemaParserData.isPrewarmBorrowed && Intrinsics.LJI(this.nativeGameHandoffInstanceIdInternal, schemaParserData.nativeGameHandoffInstanceIdInternal) && Intrinsics.LJI(this.landscapeFeedCardInternal, schemaParserData.landscapeFeedCardInternal) && Intrinsics.LJI(this.parseErrorMsg, schemaParserData.parseErrorMsg) && Intrinsics.LJI(this.hotStartSnapshot, schemaParserData.hotStartSnapshot) && Intrinsics.LJI(this.entryPkgCacheSnapshot, schemaParserData.entryPkgCacheSnapshot) && Intrinsics.LJI(this.entryPkgFillSceneHint, schemaParserData.entryPkgFillSceneHint) && Intrinsics.LJI(this.videoResourcePreloadFormat, schemaParserData.videoResourcePreloadFormat) && Intrinsics.LJI(this.videoPreloadTaskId, schemaParserData.videoPreloadTaskId) && Intrinsics.LJI(this.adoptedUpdateTime, schemaParserData.adoptedUpdateTime) && Intrinsics.LJI(this.containerOrientationState, schemaParserData.containerOrientationState);
    }

    public final String getEnterFrom() {
        String str;
        TiktokMinisQueryParams tiktokMinisQueryParams = this.tiktokMinisParams;
        return (tiktokMinisQueryParams == null || (str = tiktokMinisQueryParams.enterFrom) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    public final int hashCode() {
        Uri uri = this.schemaUri;
        int iHashCode = (uri == null ? 0 : uri.hashCode()) * 31;
        String str = this.clientKey;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.isSandBox)) * 31;
        TiktokMinisDebug tiktokMinisDebug = this.debugInfo;
        int iHashCode3 = (iHashCode2 + (tiktokMinisDebug == null ? 0 : tiktokMinisDebug.hashCode())) * 31;
        String str2 = this.schemaUrl;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.pathWithParams;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.pathWithOutParams;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Map<String, String> map = this.paramsMap;
        int iHashCode7 = (iHashCode6 + (map == null ? 0 : map.hashCode())) * 31;
        Map<String, String> map2 = this.paramsMapInner;
        int iHashCode8 = (iHashCode7 + (map2 == null ? 0 : map2.hashCode())) * 31;
        TiktokMinisQueryParams tiktokMinisQueryParams = this.tiktokMinisParams;
        int iHashCode9 = (((((iHashCode8 + (tiktokMinisQueryParams == null ? 0 : tiktokMinisQueryParams.hashCode())) * 31) + this.minisStage.hashCode()) * 31) + this.enterMethod.hashCode()) * 31;
        String str5 = this.minisSource;
        int iHashCode10 = (iHashCode9 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.host;
        int iHashCode11 = (((iHashCode10 + (str6 == null ? 0 : str6.hashCode())) * 31) + 00fM.T2(this.isFromTokenAppLink)) * 31;
        String str7 = this.minisToken;
        int iHashCode12 = (iHashCode11 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.videoResourcePreloadUrl;
        int iHashCode13 = (iHashCode12 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.hashFragment;
        int iHashCode14 = (((iHashCode13 + (str9 == null ? 0 : str9.hashCode())) * 31) + this.extraParams.hashCode()) * 31;
        Boolean bool = this.hasNativeCache;
        int iHashCode15 = (iHashCode14 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.hasNativeResource;
        int iHashCode16 = (iHashCode15 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.isNativeGame;
        int iHashCode17 = (iHashCode16 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Map<String, ? extends Object> map3 = this.engineMeta;
        int iHashCode18 = (((((((iHashCode17 + (map3 == null ? 0 : map3.hashCode())) * 31) + 00fM.T2(this.isBackgroundLoad)) * 31) + 00fM.T2(this.isPrewarmProducer)) * 31) + 00fM.T2(this.isPrewarmBorrowed)) * 31;
        String str10 = this.nativeGameHandoffInstanceIdInternal;
        int iHashCode19 = (iHashCode18 + (str10 == null ? 0 : str10.hashCode())) * 31;
        Boolean bool4 = this.landscapeFeedCardInternal;
        int iHashCode20 = (iHashCode19 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        String str11 = this.parseErrorMsg;
        int iHashCode21 = (iHashCode20 + (str11 == null ? 0 : str11.hashCode())) * 31;
        Boolean bool5 = this.hotStartSnapshot;
        int iHashCode22 = (((((iHashCode21 + (bool5 == null ? 0 : bool5.hashCode())) * 31) + (this.entryPkgCacheSnapshot == null ? 0 : this.entryPkgCacheSnapshot.hashCode())) * 31) + this.entryPkgFillSceneHint.hashCode()) * 31;
        String str12 = this.videoResourcePreloadFormat;
        int iHashCode23 = (iHashCode22 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.videoPreloadTaskId;
        int iHashCode24 = (iHashCode23 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.adoptedUpdateTime;
        return ((iHashCode24 + (str14 != null ? str14.hashCode() : 0)) * 31) + this.containerOrientationState.hashCode();
    }

    public final String toString() {
        return "SchemaParserData(schemaUri=" + this.schemaUri + ", clientKey=" + this.clientKey + ", isSandBox=" + this.isSandBox + ", debugInfo=" + this.debugInfo + ", schemaUrl=" + this.schemaUrl + ", pathWithParams=" + this.pathWithParams + ", pathWithOutParams=" + this.pathWithOutParams + ", paramsMap=" + this.paramsMap + ", paramsMapInner=" + this.paramsMapInner + ", tiktokMinisParams=" + this.tiktokMinisParams + ", minisStage=" + this.minisStage + ", enterMethod=" + this.enterMethod + ", minisSource=" + this.minisSource + ", host=" + this.host + ", isFromTokenAppLink=" + this.isFromTokenAppLink + ", minisToken=" + this.minisToken + ", videoResourcePreloadUrl=" + this.videoResourcePreloadUrl + ", hashFragment=" + this.hashFragment + ", extraParams=" + this.extraParams + ", hasNativeCache=" + this.hasNativeCache + ", hasNativeResource=" + this.hasNativeResource + ", isNativeGame=" + this.isNativeGame + ", engineMeta=" + this.engineMeta + ", isBackgroundLoad=" + this.isBackgroundLoad + ", isPrewarmProducer=" + this.isPrewarmProducer + ", isPrewarmBorrowed=" + this.isPrewarmBorrowed + ", nativeGameHandoffInstanceIdInternal=" + this.nativeGameHandoffInstanceIdInternal + ", landscapeFeedCardInternal=" + this.landscapeFeedCardInternal + ", parseErrorMsg=" + this.parseErrorMsg + ", hotStartSnapshot=" + this.hotStartSnapshot + ", entryPkgCacheSnapshot=" + this.entryPkgCacheSnapshot + ", entryPkgFillSceneHint=" + this.entryPkgFillSceneHint + ", videoResourcePreloadFormat=" + this.videoResourcePreloadFormat + ", videoPreloadTaskId=" + this.videoPreloadTaskId + ", adoptedUpdateTime=" + this.adoptedUpdateTime + ", containerOrientationState=" + this.containerOrientationState + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.schemaUri, i);
        parcel.writeString(this.clientKey);
        parcel.writeInt(this.isSandBox ? 1 : 0);
        TiktokMinisDebug tiktokMinisDebug = this.debugInfo;
        if (tiktokMinisDebug == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            tiktokMinisDebug.writeToParcel(parcel, i);
        }
        parcel.writeString(this.schemaUrl);
        parcel.writeString(this.pathWithParams);
        parcel.writeString(this.pathWithOutParams);
        Map<String, String> map = this.paramsMap;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            for (Map.Entry<String, String> entry : map.entrySet()) {
                parcel.writeString(entry.getKey());
                parcel.writeString(entry.getValue());
            }
        }
        Map<String, String> map2 = this.paramsMapInner;
        if (map2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map2.size());
            for (Map.Entry<String, String> entry2 : map2.entrySet()) {
                parcel.writeString(entry2.getKey());
                parcel.writeString(entry2.getValue());
            }
        }
        TiktokMinisQueryParams tiktokMinisQueryParams = this.tiktokMinisParams;
        if (tiktokMinisQueryParams == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            tiktokMinisQueryParams.writeToParcel(parcel, i);
        }
        parcel.writeString(this.minisStage.name());
        parcel.writeString(this.enterMethod);
        parcel.writeString(this.minisSource);
        parcel.writeString(this.host);
        parcel.writeInt(this.isFromTokenAppLink ? 1 : 0);
        parcel.writeString(this.minisToken);
        parcel.writeString(this.videoResourcePreloadUrl);
        parcel.writeString(this.hashFragment);
        Map<String, String> map3 = this.extraParams;
        parcel.writeInt(map3.size());
        for (Map.Entry<String, String> entry3 : map3.entrySet()) {
            parcel.writeString(entry3.getKey());
            parcel.writeString(entry3.getValue());
        }
        Boolean bool = this.hasNativeCache;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Boolean bool2 = this.hasNativeResource;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        Boolean bool3 = this.isNativeGame;
        if (bool3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool3.booleanValue() ? 1 : 0);
        }
        Map<String, ? extends Object> map4 = this.engineMeta;
        if (map4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map4.size());
            for (Map.Entry<String, ? extends Object> entry4 : map4.entrySet()) {
                parcel.writeString(entry4.getKey());
                parcel.writeValue(entry4.getValue());
            }
        }
        parcel.writeInt(this.isBackgroundLoad ? 1 : 0);
        parcel.writeInt(this.isPrewarmProducer ? 1 : 0);
        parcel.writeInt(this.isPrewarmBorrowed ? 1 : 0);
        parcel.writeString(this.nativeGameHandoffInstanceIdInternal);
        Boolean bool4 = this.landscapeFeedCardInternal;
        if (bool4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool4.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.parseErrorMsg);
        Boolean bool5 = this.hotStartSnapshot;
        if (bool5 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool5.booleanValue() ? 1 : 0);
        }
        EntryPkgCacheSnapshot entryPkgCacheSnapshot = this.entryPkgCacheSnapshot;
        if (entryPkgCacheSnapshot == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            entryPkgCacheSnapshot.writeToParcel(parcel, i);
        }
        parcel.writeString(this.entryPkgFillSceneHint);
        parcel.writeString(this.videoResourcePreloadFormat);
        parcel.writeString(this.videoPreloadTaskId);
        parcel.writeString(this.adoptedUpdateTime);
    }
}
