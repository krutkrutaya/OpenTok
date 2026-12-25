package ttp.orbu.sdk.netnative;

import X.02y8;
import X.02y9;
import X.0305;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import ttp.orbu.sdk.Channel;
import ttp.orbu.sdk.ITTPOrbuNetworkRequestPayload;
import ttp.orbu.sdk.ITTPOrbuRequest;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TTPOrbuNetworkCaller$k0 implements ITTPOrbuRequest<ITTPOrbuNetworkRequestPayload> {
    public final /* synthetic */ String a;
    public final /* synthetic */ HashMap<String, String> b;
    public final /* synthetic */ byte[] c;
    public final /* synthetic */ String d;
    public final /* synthetic */ HashMap<String, String> e;
    public final /* synthetic */ int f;

    public final class a implements ITTPOrbuNetworkRequestPayload {
        public final /* synthetic */ String a;
        public final /* synthetic */ HashMap<String, String> b;
        public final /* synthetic */ byte[] c;
        public final /* synthetic */ String d;

        public a(String str, HashMap<String, String> map, byte[] bArr, String str2) {
            this.a = str;
            this.b = map;
            this.c = bArr;
            this.d = str2;
        }

        @Override // ttp.orbu.sdk.ITTPOrbuNetworkRequestPayload
        public byte[] data() {
            return this.c;
        }

        @Override // ttp.orbu.sdk.ITTPOrbuNetworkRequestPayload
        public Map<String, List<String>> headers() {
            Set<Map.Entry<String, String>> setEntrySet;
            HashMap<String, String> map = this.b;
            if (map == null || (setEntrySet = map.entrySet()) == null) {
                return null;
            }
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(setEntrySet, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
            for (Map.Entry<String, String> entry : setEntrySet) {
                String value = entry.getValue();
                String str = "";
                if (value == null) {
                    value = "";
                }
                String value2 = entry.getValue();
                if (value2 != null) {
                    str = value2;
                }
                Pair pair = new Pair(value, Collections.singletonList(str));
                linkedHashMap.put(pair.getFirst(), pair.getSecond());
            }
            return linkedHashMap;
        }

        @Override // ttp.orbu.sdk.ITTPOrbuNetworkRequestPayload
        public String method() {
            return this.d;
        }

        @Override // ttp.orbu.sdk.ITTPOrbuNetworkRequestPayload
        public String url() {
            return this.a;
        }
    }

    public TTPOrbuNetworkCaller$k0(String str, HashMap<String, String> map, byte[] bArr, String str2, HashMap<String, String> map2, int i) {
        this.a = str;
        this.b = map;
        this.c = bArr;
        this.d = str2;
        this.e = map2;
        this.f = i;
    }

    public Channel channel() {
        return Channel.NETWORK;
    }

    public String description() {
        return "nativeNetworkValidationEvent Request";
    }

    public Map<String, String> metadata() {
        HashMap<String, String> map = this.e;
        if (map == null) {
            return 02y9.LJII();
        }
        map.put("x-tt-dataflow-id", String.valueOf(this.f));
        Set<Map.Entry<String, String>> setEntrySet = map.entrySet();
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(setEntrySet, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Map.Entry<String, String> entry : setEntrySet) {
            String key = entry.getKey();
            String str = "";
            if (key == null) {
                key = "";
            }
            String value = entry.getValue();
            if (value != null) {
                str = value;
            }
            Pair pair = new Pair(key, str);
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        return linkedHashMap;
    }

    /* renamed from: payload, reason: merged with bridge method [inline-methods] */
    public ITTPOrbuNetworkRequestPayload m1539payload() {
        return new a(this.a, this.b, this.c, this.d);
    }
}
