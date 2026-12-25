package ttp.orbu.sdk.requestvalidator;

import X.02zF;
import X.02zH;
import X.C128000fM;
import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import java.nio.Buffer;
import java.util.Arrays;
import java.util.Collection;
import java.util.Date;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.bi;
import ttpobfuscated.e2;
import ttpobfuscated.fd;
import ttpobfuscated.gd;
import ttpobfuscated.v2;
import ttpobfuscated.x3;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class Request implements Parcelable, e2 {
    public final Integer a;

    public static final class AppToApp extends Request {
        public static final Parcelable.Creator<AppToApp> CREATOR = new a();
        public final Integer b;
        public final String c;
        public final JSONObject d;
        public final Date e;

        public AppToApp(Integer num, String str, JSONObject jSONObject, Date date) {
            super(num);
            this.b = num;
            this.c = str;
            this.d = jSONObject;
            this.e = date;
        }

        public static AppToApp a(AppToApp appToApp, Integer num, String str, JSONObject jSONObject, Date date, int i, Object obj) {
            if ((i & 1) != 0) {
                num = appToApp.b;
            }
            if ((i & 2) != 0) {
                str = appToApp.c;
            }
            if ((i & 4) != 0) {
                jSONObject = appToApp.d;
            }
            if ((i & 8) != 0) {
                date = appToApp.e;
            }
            appToApp.getClass();
            return new AppToApp(num, str, jSONObject, date);
        }

        public final AppToApp a(Integer num, String str, JSONObject jSONObject, Date date) {
            return new AppToApp(num, str, jSONObject, date);
        }

        @Override // ttpobfuscated.e2
        public String b() throws JSONException {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.putOpt(fd.a, this.b);
            jSONObject.put("metadata", jSONObject2);
            jSONObject.putOpt("targetAppName", this.c);
            jSONObject.put("timestamp", x3.c(this.e, null, null, 3, null));
            JSONObject jSONObject3 = this.d;
            if (jSONObject3 != null) {
                jSONObject.putOpt("sharedData", jSONObject3);
            }
            return C128000fM.I3(jSONObject);
        }

        @Override // ttp.orbu.sdk.requestvalidator.Request
        public Integer c() {
            return this.b;
        }

        public final Integer d() {
            return this.b;
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        public final String e() {
            return this.c;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof AppToApp)) {
                return false;
            }
            AppToApp appToApp = (AppToApp) obj;
            return Intrinsics.LJI(this.b, appToApp.b) && Intrinsics.LJI(this.c, appToApp.c) && Intrinsics.LJI(this.d, appToApp.d) && Intrinsics.LJI(this.e, appToApp.e);
        }

        public final JSONObject f() {
            return this.d;
        }

        public final Date g() {
            return this.e;
        }

        public final Date h() {
            return this.e;
        }

        public int hashCode() {
            Integer num = this.b;
            int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
            String str = this.c;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            JSONObject jSONObject = this.d;
            return this.e.hashCode() + ((iHashCode2 + (jSONObject != null ? jSONObject.hashCode() : 0)) * 31);
        }

        public final JSONObject i() {
            return this.d;
        }

        public final String j() {
            return this.c;
        }

        public String toString() {
            return "AppToApp(dataFlowId=" + this.b + ", targetAppName=" + this.c + ", sharedData=" + this.d + ", interceptTimeStamp=" + this.e + ')';
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            int iIntValue;
            Integer num = this.b;
            if (num == null) {
                iIntValue = 0;
            } else {
                parcel.writeInt(1);
                iIntValue = num.intValue();
            }
            parcel.writeInt(iIntValue);
            parcel.writeString(this.c);
            parcel.writeValue(this.d);
            parcel.writeSerializable(this.e);
        }
    }

    public static final class Configuration extends Request {
        public static final Parcelable.Creator<Configuration> CREATOR = new a();
        public final Integer b;
        public final JSONObject c;
        public final Date d;

        public Configuration(Integer num, JSONObject jSONObject, Date date) {
            super(num);
            this.b = num;
            this.c = jSONObject;
            this.d = date;
        }

        public static Configuration a(Configuration configuration, Integer num, JSONObject jSONObject, Date date, int i, Object obj) {
            if ((i & 1) != 0) {
                num = configuration.b;
            }
            if ((i & 2) != 0) {
                jSONObject = configuration.c;
            }
            if ((i & 4) != 0) {
                date = configuration.d;
            }
            return configuration.a(num, jSONObject, date);
        }

        public final Configuration a(Integer num, JSONObject jSONObject, Date date) {
            return new Configuration(num, jSONObject, date);
        }

        @Override // ttpobfuscated.e2
        public String b() throws JSONException {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.putOpt(fd.a, this.b);
            jSONObject.put("metadata", jSONObject2);
            jSONObject.put("config", this.c);
            jSONObject.put("timestamp", x3.c(this.d, null, null, 3, null));
            return C128000fM.I3(jSONObject);
        }

        @Override // ttp.orbu.sdk.requestvalidator.Request
        public Integer c() {
            return this.b;
        }

        public final Integer d() {
            return this.b;
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        public final JSONObject e() {
            return this.c;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Configuration)) {
                return false;
            }
            Configuration configuration = (Configuration) obj;
            return Intrinsics.LJI(this.b, configuration.b) && Intrinsics.LJI(this.c, configuration.c) && Intrinsics.LJI(this.d, configuration.d);
        }

        public final Date f() {
            return this.d;
        }

        public final JSONObject g() {
            return this.c;
        }

        public final Date h() {
            return this.d;
        }

        public int hashCode() {
            Integer num = this.b;
            return this.d.hashCode() + ((this.c.hashCode() + ((num == null ? 0 : num.hashCode()) * 31)) * 31);
        }

        public String toString() {
            return "Configuration(dataFlowId=" + this.b + ", config=" + this.c + ", interceptTimeStamp=" + this.d + ')';
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            int iIntValue;
            Integer num = this.b;
            if (num == null) {
                iIntValue = 0;
            } else {
                parcel.writeInt(1);
                iIntValue = num.intValue();
            }
            parcel.writeInt(iIntValue);
            parcel.writeValue(this.c);
            parcel.writeSerializable(this.d);
        }
    }

    public static final class Gecko extends Request {
        public static final Parcelable.Creator<Gecko> CREATOR = new a();
        public final Integer b;
        public final String c;
        public final String d;
        public final String e;
        public final Date f;

        public Gecko(Integer num, String str, String str2, String str3, Date date) {
            super(num);
            this.b = num;
            this.c = str;
            this.d = str2;
            this.e = str3;
            this.f = date;
        }

        public static Gecko a(Gecko gecko, Integer num, String str, String str2, String str3, Date date, int i, Object obj) {
            Date date2 = date;
            String str4 = str3;
            String str5 = str2;
            String str6 = str;
            Integer num2 = num;
            if ((i & 1) != 0) {
                num2 = gecko.b;
            }
            if ((i & 2) != 0) {
                str6 = gecko.c;
            }
            if ((i & 4) != 0) {
                str5 = gecko.d;
            }
            if ((i & 8) != 0) {
                str4 = gecko.e;
            }
            if ((i & 16) != 0) {
                date2 = gecko.f;
            }
            gecko.getClass();
            return new Gecko(num2, str6, str5, str4, date2);
        }

        public final Gecko a(Integer num, String str, String str2, String str3, Date date) {
            return new Gecko(num, str, str2, str3, date);
        }

        @Override // ttpobfuscated.e2
        public String b() throws JSONException {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.putOpt(fd.a, this.b);
            jSONObject.put("metadata", jSONObject2);
            jSONObject.putOpt("temporaryPath", this.c);
            jSONObject.putOpt("geckoFilePath", this.d);
            jSONObject.putOpt("sourceChannel", this.e);
            jSONObject.put("timestamp", x3.c(this.f, null, null, 3, null));
            return C128000fM.I3(jSONObject);
        }

        @Override // ttp.orbu.sdk.requestvalidator.Request
        public Integer c() {
            return this.b;
        }

        public final Integer d() {
            return this.b;
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        public final String e() {
            return this.c;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Gecko)) {
                return false;
            }
            Gecko gecko = (Gecko) obj;
            return Intrinsics.LJI(this.b, gecko.b) && Intrinsics.LJI(this.c, gecko.c) && Intrinsics.LJI(this.d, gecko.d) && Intrinsics.LJI(this.e, gecko.e) && Intrinsics.LJI(this.f, gecko.f);
        }

        public final String f() {
            return this.d;
        }

        public final String g() {
            return this.e;
        }

        public final Date h() {
            return this.f;
        }

        public int hashCode() {
            Integer num = this.b;
            int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
            String str = this.c;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.d;
            int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.e;
            return this.f.hashCode() + ((iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31);
        }

        public final String i() {
            return this.d;
        }

        public final Date j() {
            return this.f;
        }

        public final String k() {
            return this.e;
        }

        public final String l() {
            return this.c;
        }

        public String toString() {
            return "Gecko(dataFlowId=" + this.b + ", temporaryPath=" + this.c + ", geckoFilePath=" + this.d + ", sourceChannel=" + this.e + ", interceptTimeStamp=" + this.f + ')';
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            int iIntValue;
            Integer num = this.b;
            if (num == null) {
                iIntValue = 0;
            } else {
                parcel.writeInt(1);
                iIntValue = num.intValue();
            }
            parcel.writeInt(iIntValue);
            parcel.writeString(this.c);
            parcel.writeString(this.d);
            parcel.writeString(this.e);
            parcel.writeSerializable(this.f);
        }
    }

    public static final class Http extends Request {
        public static final Parcelable.Creator<Http> CREATOR = new a();
        public final Integer b;
        public final String c;
        public final String d;
        public final byte[] e;
        public final Map<String, List<String>> f;
        public final Date g;
        public final 02zH h;

        /* JADX WARN: Multi-variable type inference failed */
        public Http(Integer num, String str, String str2, byte[] bArr, Map<String, ? extends List<String>> map, Date date) {
            super(num);
            this.b = num;
            this.c = str;
            this.d = str2;
            this.e = bArr;
            this.f = map;
            this.g = date;
            this.h = 02zF.LIZJ(new b(this));
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static Http a(Http http, Integer num, String str, String str2, byte[] bArr, Map map, Date date, int i, Object obj) {
            if ((i & 1) != 0) {
                num = http.b;
            }
            if ((i & 2) != 0) {
                str = http.c;
            }
            if ((i & 4) != 0) {
                str2 = http.d;
            }
            if ((i & 8) != 0) {
                bArr = http.e;
            }
            if ((i & 16) != 0) {
                map = http.f;
            }
            if ((i & 32) != 0) {
                date = http.g;
            }
            return http.a(num, str, str2, bArr, map, date);
        }

        public static /* synthetic */ void l() {
        }

        public final Http a(Integer num, String str, String str2, byte[] bArr, Map<String, ? extends List<String>> map, Date date) {
            return new Http(num, str, str2, bArr, map, date);
        }

        @Override // ttpobfuscated.e2
        public String b() throws JSONException {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.putOpt(fd.a, this.b);
            jSONObject.put("metadata", jSONObject2);
            jSONObject.put("url", this.c);
            jSONObject.putOpt("method", this.d);
            JSONObject jSONObject3 = new JSONObject();
            for (Map.Entry<String, List<String>> entry : this.f.entrySet()) {
                jSONObject3.put(entry.getKey(), new JSONArray((Collection) entry.getValue()));
            }
            jSONObject.put("headers", jSONObject3);
            byte[] bArr = this.e;
            if (bArr != null) {
                jSONObject.put("body", new String(Base64.encode(bArr, 0), Charsets.UTF_8));
            }
            jSONObject.put("timestamp", x3.c(this.g, null, null, 3, null));
            return C128000fM.I3(jSONObject);
        }

        @Override // ttp.orbu.sdk.requestvalidator.Request
        public Integer c() {
            return this.b;
        }

        public final Integer d() {
            return this.b;
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        public final String e() {
            return this.c;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Http)) {
                return false;
            }
            Http http = (Http) obj;
            return Intrinsics.LJI(this.b, http.b) && Intrinsics.LJI(this.c, http.c) && Intrinsics.LJI(this.d, http.d) && Intrinsics.LJI(this.e, http.e) && Intrinsics.LJI(this.f, http.f) && Intrinsics.LJI(this.g, http.g);
        }

        public final String f() {
            return this.d;
        }

        public final byte[] g() {
            return this.e;
        }

        public final Map<String, List<String>> h() {
            return this.f;
        }

        public int hashCode() {
            Integer num = this.b;
            int iA = v2.a(this.c, (num == null ? 0 : num.hashCode()) * 31, 31);
            String str = this.d;
            int iHashCode = (iA + (str == null ? 0 : str.hashCode())) * 31;
            byte[] bArr = this.e;
            return this.g.hashCode() + ((this.f.hashCode() + ((iHashCode + (bArr != null ? Arrays.hashCode(bArr) : 0)) * 31)) * 31);
        }

        public final Date i() {
            return this.g;
        }

        public final byte[] j() {
            return this.e;
        }

        public final bi k() {
            return (bi) this.h.getValue();
        }

        public final Map<String, List<String>> m() {
            return this.f;
        }

        public final Date n() {
            return this.g;
        }

        public final String o() {
            return this.d;
        }

        public final String p() {
            return this.c;
        }

        public String toString() {
            return "Http(dataFlowId=" + this.b + ", url=" + this.c + ", method=" + this.d + ", body=" + Arrays.toString(this.e) + ", headers=" + this.f + ", interceptTimeStamp=" + this.g + ')';
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            int iIntValue;
            Integer num = this.b;
            if (num == null) {
                iIntValue = 0;
            } else {
                parcel.writeInt(1);
                iIntValue = num.intValue();
            }
            parcel.writeInt(iIntValue);
            parcel.writeString(this.c);
            parcel.writeString(this.d);
            parcel.writeByteArray(this.e);
            Map<String, List<String>> map = this.f;
            parcel.writeInt(map.size());
            for (Map.Entry<String, List<String>> entry : map.entrySet()) {
                parcel.writeString(entry.getKey());
                parcel.writeStringList(entry.getValue());
            }
            parcel.writeSerializable(this.g);
        }
    }

    public static final class LiveAudio extends Request {
        public static final Parcelable.Creator<LiveAudio> CREATOR = new a();
        public final Integer b;
        public final Buffer c;
        public final int d;
        public final int e;
        public final int f;
        public final long g;
        public final Date h;

        public LiveAudio(Integer num, Buffer buffer, int i, int i2, int i3, long j, Date date) {
            super(num);
            this.b = num;
            this.c = buffer;
            this.d = i;
            this.e = i2;
            this.f = i3;
            this.g = j;
            this.h = date;
        }

        public static LiveAudio a(LiveAudio liveAudio, Integer num, Buffer buffer, int i, int i2, int i3, long j, Date date, int i4, Object obj) {
            if ((i4 & 1) != 0) {
                num = liveAudio.b;
            }
            if ((i4 & 2) != 0) {
                buffer = liveAudio.c;
            }
            if ((i4 & 4) != 0) {
                i = liveAudio.d;
            }
            if ((i4 & 8) != 0) {
                i2 = liveAudio.e;
            }
            if ((i4 & 16) != 0) {
                i3 = liveAudio.f;
            }
            if ((i4 & 32) != 0) {
                j = liveAudio.g;
            }
            if ((i4 & 64) != 0) {
                date = liveAudio.h;
            }
            return liveAudio.a(num, buffer, i, i2, i3, j, date);
        }

        public final LiveAudio a(Integer num, Buffer buffer, int i, int i2, int i3, long j, Date date) {
            return new LiveAudio(num, buffer, i, i2, i3, j, date);
        }

        @Override // ttpobfuscated.e2
        public String b() throws JSONException {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.putOpt(fd.a, this.b);
            jSONObject.put("metadata", jSONObject2);
            jSONObject.put("buffer", this.c);
            jSONObject.put("samplesPerChannel", this.d);
            jSONObject.put("sampleRate", this.e);
            jSONObject.put("channel", this.f);
            jSONObject.put("audioTimestamp", this.g);
            jSONObject.put("timestamp", x3.c(this.h, null, null, 3, null));
            return C128000fM.I3(jSONObject);
        }

        @Override // ttp.orbu.sdk.requestvalidator.Request
        public Integer c() {
            return this.b;
        }

        public final Integer d() {
            return this.b;
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        public final Buffer e() {
            return this.c;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof LiveAudio)) {
                return false;
            }
            LiveAudio liveAudio = (LiveAudio) obj;
            return Intrinsics.LJI(this.b, liveAudio.b) && Intrinsics.LJI(this.c, liveAudio.c) && this.d == liveAudio.d && this.e == liveAudio.e && this.f == liveAudio.f && this.g == liveAudio.g && Intrinsics.LJI(this.h, liveAudio.h);
        }

        public final int f() {
            return this.d;
        }

        public final int g() {
            return this.e;
        }

        public final int h() {
            return this.f;
        }

        public int hashCode() {
            Integer num = this.b;
            return this.h.hashCode() + ((C128000fM.S2(this.g) + ((this.f + ((this.e + ((this.d + ((this.c.hashCode() + ((num == null ? 0 : num.hashCode()) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
        }

        public final long i() {
            return this.g;
        }

        public final Date j() {
            return this.h;
        }

        public final Buffer k() {
            return this.c;
        }

        public final int l() {
            return this.f;
        }

        public final Date m() {
            return this.h;
        }

        public final int n() {
            return this.e;
        }

        public final int o() {
            return this.d;
        }

        public final long p() {
            return this.g;
        }

        public String toString() {
            return "LiveAudio(dataFlowId=" + this.b + ", buffer=" + this.c + ", samplesPerChannel=" + this.d + ", sampleRate=" + this.e + ", channel=" + this.f + ", timestamp=" + this.g + ", interceptTimeStamp=" + this.h + ')';
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            int iIntValue;
            Integer num = this.b;
            if (num == null) {
                iIntValue = 0;
            } else {
                parcel.writeInt(1);
                iIntValue = num.intValue();
            }
            parcel.writeInt(iIntValue);
            parcel.writeValue(this.c);
            parcel.writeInt(this.d);
            parcel.writeInt(this.e);
            parcel.writeInt(this.f);
            parcel.writeLong(this.g);
            parcel.writeSerializable(this.h);
        }
    }

    public static final class LiveSEI extends Request {
        public static final Parcelable.Creator<LiveSEI> CREATOR = new a();
        public final Integer b;
        public final String c;
        public final Object d;
        public final Date e;

        public LiveSEI(Integer num, String str, Object obj, Date date) {
            super(num);
            this.b = num;
            this.c = str;
            this.d = obj;
            this.e = date;
        }

        public static LiveSEI a(LiveSEI liveSEI, Integer num, String str, Object obj, Date date, int i, Object obj2) {
            if ((i & 1) != 0) {
                num = liveSEI.b;
            }
            if ((i & 2) != 0) {
                str = liveSEI.c;
            }
            if ((i & 4) != 0) {
                obj = liveSEI.d;
            }
            if ((i & 8) != 0) {
                date = liveSEI.e;
            }
            return liveSEI.a(num, str, obj, date);
        }

        public final LiveSEI a(Integer num, String str, Object obj, Date date) {
            return new LiveSEI(num, str, obj, date);
        }

        @Override // ttpobfuscated.e2
        public String b() throws JSONException {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.putOpt(fd.a, this.b);
            jSONObject.put("metadata", jSONObject2);
            jSONObject.put("seiKey", this.c);
            jSONObject.putOpt("seiValue", this.d);
            jSONObject.put("timestamp", x3.c(this.e, null, null, 3, null));
            return C128000fM.I3(jSONObject);
        }

        @Override // ttp.orbu.sdk.requestvalidator.Request
        public Integer c() {
            return this.b;
        }

        public final Integer d() {
            return this.b;
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        public final String e() {
            return this.c;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof LiveSEI)) {
                return false;
            }
            LiveSEI liveSEI = (LiveSEI) obj;
            return Intrinsics.LJI(this.b, liveSEI.b) && Intrinsics.LJI(this.c, liveSEI.c) && Intrinsics.LJI(this.d, liveSEI.d) && Intrinsics.LJI(this.e, liveSEI.e);
        }

        public final Object f() {
            return this.d;
        }

        public final Date g() {
            return this.e;
        }

        public final Date h() {
            return this.e;
        }

        public int hashCode() {
            Integer num = this.b;
            int iA = v2.a(this.c, (num == null ? 0 : num.hashCode()) * 31, 31);
            Object obj = this.d;
            return this.e.hashCode() + ((iA + (obj != null ? obj.hashCode() : 0)) * 31);
        }

        public final String i() {
            return this.c;
        }

        public final Object j() {
            return this.d;
        }

        public String toString() {
            return "LiveSEI(dataFlowId=" + this.b + ", seiKey=" + this.c + ", seiValue=" + this.d + ", interceptTimeStamp=" + this.e + ')';
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            int iIntValue;
            Integer num = this.b;
            if (num == null) {
                iIntValue = 0;
            } else {
                parcel.writeInt(1);
                iIntValue = num.intValue();
            }
            parcel.writeInt(iIntValue);
            parcel.writeString(this.c);
            parcel.writeValue(this.d);
            parcel.writeSerializable(this.e);
        }
    }

    public static final class LiveVideo extends Request {
        public static final Parcelable.Creator<LiveVideo> CREATOR = new a();
        public final Integer b;
        public final int c;
        public final Bitmap d;
        public final Date e;

        public LiveVideo(Integer num, int i, Bitmap bitmap, Date date) {
            super(num);
            this.b = num;
            this.c = i;
            this.d = bitmap;
            this.e = date;
        }

        public static LiveVideo a(LiveVideo liveVideo, Integer num, int i, Bitmap bitmap, Date date, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                num = liveVideo.b;
            }
            if ((i2 & 2) != 0) {
                i = liveVideo.c;
            }
            if ((i2 & 4) != 0) {
                bitmap = liveVideo.d;
            }
            if ((i2 & 8) != 0) {
                date = liveVideo.e;
            }
            liveVideo.getClass();
            return new LiveVideo(num, i, bitmap, date);
        }

        public final LiveVideo a(Integer num, int i, Bitmap bitmap, Date date) {
            return new LiveVideo(num, i, bitmap, date);
        }

        @Override // ttpobfuscated.e2
        public String b() throws JSONException {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.putOpt(fd.a, this.b);
            jSONObject.put("metadata", jSONObject2);
            jSONObject.putOpt("textureId", Integer.valueOf(this.c));
            jSONObject.putOpt("bitmap", this.d);
            jSONObject.put("timestamp", x3.c(this.e, null, null, 3, null));
            return C128000fM.I3(jSONObject);
        }

        @Override // ttp.orbu.sdk.requestvalidator.Request
        public Integer c() {
            return this.b;
        }

        public final Integer d() {
            return this.b;
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        public final int e() {
            return this.c;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof LiveVideo)) {
                return false;
            }
            LiveVideo liveVideo = (LiveVideo) obj;
            return Intrinsics.LJI(this.b, liveVideo.b) && this.c == liveVideo.c && Intrinsics.LJI(this.d, liveVideo.d) && Intrinsics.LJI(this.e, liveVideo.e);
        }

        public final Bitmap f() {
            return this.d;
        }

        public final Date g() {
            return this.e;
        }

        public final Bitmap h() {
            return this.d;
        }

        public int hashCode() {
            Integer num = this.b;
            int iHashCode = (this.c + ((num == null ? 0 : num.hashCode()) * 31)) * 31;
            Bitmap bitmap = this.d;
            return this.e.hashCode() + ((iHashCode + (bitmap != null ? bitmap.hashCode() : 0)) * 31);
        }

        public final Date i() {
            return this.e;
        }

        public final int j() {
            return this.c;
        }

        public String toString() {
            return "LiveVideo(dataFlowId=" + this.b + ", textureId=" + this.c + ", bitmap=" + this.d + ", interceptTimeStamp=" + this.e + ')';
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            int iIntValue;
            Integer num = this.b;
            if (num == null) {
                iIntValue = 0;
            } else {
                parcel.writeInt(1);
                iIntValue = num.intValue();
            }
            parcel.writeInt(iIntValue);
            parcel.writeInt(this.c);
            parcel.writeParcelable(this.d, i);
            parcel.writeSerializable(this.e);
        }
    }

    public static final class PreDefinedFlow extends Request {
        public static final Parcelable.Creator<PreDefinedFlow> CREATOR = new a();
        public final Integer b;
        public final Date c;

        public static final class a implements Parcelable.Creator<PreDefinedFlow> {
            @Override // android.os.Parcelable.Creator
            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public final PreDefinedFlow createFromParcel(Parcel parcel) {
                return new PreDefinedFlow(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), (Date) parcel.readSerializable());
            }

            public final PreDefinedFlow[] a(int i) {
                return new PreDefinedFlow[i];
            }

            @Override // android.os.Parcelable.Creator
            public PreDefinedFlow[] newArray(int i) {
                return new PreDefinedFlow[i];
            }
        }

        public PreDefinedFlow(Integer num, Date date) {
            super(num);
            this.b = num;
            this.c = date;
        }

        public static PreDefinedFlow a(PreDefinedFlow preDefinedFlow, Integer num, Date date, int i, Object obj) {
            if ((i & 1) != 0) {
                num = preDefinedFlow.b;
            }
            if ((i & 2) != 0) {
                date = preDefinedFlow.c;
            }
            preDefinedFlow.getClass();
            return new PreDefinedFlow(num, date);
        }

        public final PreDefinedFlow a(Integer num, Date date) {
            return new PreDefinedFlow(num, date);
        }

        @Override // ttpobfuscated.e2
        public String b() throws JSONException {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.putOpt(fd.a, this.b);
            jSONObject.put("metadata", jSONObject2);
            return C128000fM.I3(jSONObject);
        }

        @Override // ttp.orbu.sdk.requestvalidator.Request
        public Integer c() {
            return this.b;
        }

        public final Integer d() {
            return this.b;
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        public final Date e() {
            return this.c;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PreDefinedFlow)) {
                return false;
            }
            PreDefinedFlow preDefinedFlow = (PreDefinedFlow) obj;
            return Intrinsics.LJI(this.b, preDefinedFlow.b) && Intrinsics.LJI(this.c, preDefinedFlow.c);
        }

        public final Date f() {
            return this.c;
        }

        public int hashCode() {
            Integer num = this.b;
            return this.c.hashCode() + ((num == null ? 0 : num.hashCode()) * 31);
        }

        public String toString() {
            return "PreDefinedFlow(dataFlowId=" + this.b + ", interceptTimeStamp=" + this.c + ')';
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            int iIntValue;
            Integer num = this.b;
            if (num == null) {
                iIntValue = 0;
            } else {
                parcel.writeInt(1);
                iIntValue = num.intValue();
            }
            parcel.writeInt(iIntValue);
            parcel.writeSerializable(this.c);
        }
    }

    public static final class SDK extends Request {
        public static final Parcelable.Creator<SDK> CREATOR = new a();
        public final Integer b;
        public final String c;
        public final String d;
        public final Map<String, Object> e;
        public final Date f;

        public static final class a implements Parcelable.Creator<SDK> {
            @Override // android.os.Parcelable.Creator
            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public final SDK createFromParcel(Parcel parcel) {
                LinkedHashMap linkedHashMap = null;
                Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
                String string = parcel.readString();
                String string2 = parcel.readString();
                if (parcel.readInt() != 0) {
                    int i = parcel.readInt();
                    linkedHashMap = new LinkedHashMap(i);
                    for (int i2 = 0; i2 != i; i2++) {
                        linkedHashMap.put(parcel.readString(), parcel.readValue(SDK.class.getClassLoader()));
                    }
                }
                return new SDK(numValueOf, string, string2, linkedHashMap, (Date) parcel.readSerializable());
            }

            public final SDK[] a(int i) {
                return new SDK[i];
            }

            @Override // android.os.Parcelable.Creator
            public SDK[] newArray(int i) {
                return new SDK[i];
            }
        }

        public SDK(Integer num, String str, String str2, Map<String, ? extends Object> map, Date date) {
            super(num);
            this.b = num;
            this.c = str;
            this.d = str2;
            this.e = map;
            this.f = date;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static SDK a(SDK sdk, Integer num, String str, String str2, Map map, Date date, int i, Object obj) {
            if ((i & 1) != 0) {
                num = sdk.b;
            }
            if ((i & 2) != 0) {
                str = sdk.c;
            }
            if ((i & 4) != 0) {
                str2 = sdk.d;
            }
            if ((i & 8) != 0) {
                map = sdk.e;
            }
            if ((i & 16) != 0) {
                date = sdk.f;
            }
            return sdk.a(num, str, str2, map, date);
        }

        public final SDK a(Integer num, String str, String str2, Map<String, ? extends Object> map, Date date) {
            return new SDK(num, str, str2, map, date);
        }

        @Override // ttpobfuscated.e2
        public String b() throws JSONException {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.putOpt(fd.a, this.b);
            jSONObject.put("metadata", jSONObject2);
            jSONObject.putOpt(gd.a, this.c);
            jSONObject.putOpt("methodName", this.d);
            Map<String, Object> map = this.e;
            if (map != null) {
                JSONObject jSONObject3 = new JSONObject();
                for (Map.Entry<String, Object> entry : map.entrySet()) {
                    Object value = entry.getValue();
                    if ((value instanceof Integer) || (value instanceof String) || (value instanceof Boolean)) {
                        jSONObject3.put(entry.getKey(), entry.getValue());
                    }
                }
                jSONObject.put("params", jSONObject3);
            }
            jSONObject.put("timestamp", x3.c(this.f, null, null, 3, null));
            return C128000fM.I3(jSONObject);
        }

        @Override // ttp.orbu.sdk.requestvalidator.Request
        public Integer c() {
            return this.b;
        }

        public final Integer d() {
            return this.b;
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        public final String e() {
            return this.c;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof SDK)) {
                return false;
            }
            SDK sdk = (SDK) obj;
            return Intrinsics.LJI(this.b, sdk.b) && Intrinsics.LJI(this.c, sdk.c) && Intrinsics.LJI(this.d, sdk.d) && Intrinsics.LJI(this.e, sdk.e) && Intrinsics.LJI(this.f, sdk.f);
        }

        public final String f() {
            return this.d;
        }

        public final Map<String, Object> g() {
            return this.e;
        }

        public final Date h() {
            return this.f;
        }

        public int hashCode() {
            Integer num = this.b;
            int iA = v2.a(this.d, v2.a(this.c, (num == null ? 0 : num.hashCode()) * 31, 31), 31);
            Map<String, Object> map = this.e;
            return this.f.hashCode() + ((iA + (map != null ? map.hashCode() : 0)) * 31);
        }

        public final Date i() {
            return this.f;
        }

        public final String j() {
            return this.d;
        }

        public final Map<String, Object> k() {
            return this.e;
        }

        public final String l() {
            return this.c;
        }

        public String toString() {
            return "SDK(dataFlowId=" + this.b + ", sdkDescriptor=" + this.c + ", methodName=" + this.d + ", params=" + this.e + ", interceptTimeStamp=" + this.f + ')';
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            Integer num = this.b;
            if (num == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(num.intValue());
            }
            parcel.writeString(this.c);
            parcel.writeString(this.d);
            Map<String, Object> map = this.e;
            if (map == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(map.size());
                for (Map.Entry<String, Object> entry : map.entrySet()) {
                    parcel.writeString(entry.getKey());
                    parcel.writeValue(entry.getValue());
                }
            }
            parcel.writeSerializable(this.f);
        }
    }

    public static final class SystemAPI extends Request {
        public static final Parcelable.Creator<SystemAPI> CREATOR = new a();
        public final Integer b;
        public final String c;
        public final String d;
        public final Map<String, Object> e;
        public final Date f;

        public static final class a implements Parcelable.Creator<SystemAPI> {
            @Override // android.os.Parcelable.Creator
            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public final SystemAPI createFromParcel(Parcel parcel) {
                LinkedHashMap linkedHashMap = null;
                Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
                String string = parcel.readString();
                String string2 = parcel.readString();
                if (parcel.readInt() != 0) {
                    int i = parcel.readInt();
                    linkedHashMap = new LinkedHashMap(i);
                    for (int i2 = 0; i2 != i; i2++) {
                        linkedHashMap.put(parcel.readString(), parcel.readValue(SystemAPI.class.getClassLoader()));
                    }
                }
                return new SystemAPI(numValueOf, string, string2, linkedHashMap, (Date) parcel.readSerializable());
            }

            public final SystemAPI[] a(int i) {
                return new SystemAPI[i];
            }

            @Override // android.os.Parcelable.Creator
            public SystemAPI[] newArray(int i) {
                return new SystemAPI[i];
            }
        }

        public SystemAPI(Integer num, String str, String str2, Map<String, ? extends Object> map, Date date) {
            super(num);
            this.b = num;
            this.c = str;
            this.d = str2;
            this.e = map;
            this.f = date;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static SystemAPI a(SystemAPI systemAPI, Integer num, String str, String str2, Map map, Date date, int i, Object obj) {
            if ((i & 1) != 0) {
                num = systemAPI.b;
            }
            if ((i & 2) != 0) {
                str = systemAPI.c;
            }
            if ((i & 4) != 0) {
                str2 = systemAPI.d;
            }
            if ((i & 8) != 0) {
                map = systemAPI.e;
            }
            if ((i & 16) != 0) {
                date = systemAPI.f;
            }
            return systemAPI.a(num, str, str2, map, date);
        }

        public final SystemAPI a(Integer num, String str, String str2, Map<String, ? extends Object> map, Date date) {
            return new SystemAPI(num, str, str2, map, date);
        }

        @Override // ttpobfuscated.e2
        public String b() throws JSONException {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.putOpt(fd.a, this.b);
            jSONObject.put("metadata", jSONObject2);
            jSONObject.putOpt("className", this.c);
            jSONObject.putOpt("methodName", this.d);
            Map<String, Object> map = this.e;
            if (map != null) {
                JSONObject jSONObject3 = new JSONObject();
                for (Map.Entry<String, Object> entry : map.entrySet()) {
                    Object value = entry.getValue();
                    if ((value instanceof Integer) || (value instanceof String) || (value instanceof Boolean)) {
                        jSONObject3.put(entry.getKey(), entry.getValue());
                    }
                }
                jSONObject.put("params", jSONObject3);
            }
            jSONObject.put("timestamp", x3.c(this.f, null, null, 3, null));
            return C128000fM.I3(jSONObject);
        }

        @Override // ttp.orbu.sdk.requestvalidator.Request
        public Integer c() {
            return this.b;
        }

        public final Integer d() {
            return this.b;
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        public final String e() {
            return this.c;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof SystemAPI)) {
                return false;
            }
            SystemAPI systemAPI = (SystemAPI) obj;
            return Intrinsics.LJI(this.b, systemAPI.b) && Intrinsics.LJI(this.c, systemAPI.c) && Intrinsics.LJI(this.d, systemAPI.d) && Intrinsics.LJI(this.e, systemAPI.e) && Intrinsics.LJI(this.f, systemAPI.f);
        }

        public final String f() {
            return this.d;
        }

        public final Map<String, Object> g() {
            return this.e;
        }

        public final Date h() {
            return this.f;
        }

        public int hashCode() {
            Integer num = this.b;
            int iA = v2.a(this.d, v2.a(this.c, (num == null ? 0 : num.hashCode()) * 31, 31), 31);
            Map<String, Object> map = this.e;
            return this.f.hashCode() + ((iA + (map != null ? map.hashCode() : 0)) * 31);
        }

        public final String i() {
            return this.c;
        }

        public final Date j() {
            return this.f;
        }

        public final String k() {
            return this.d;
        }

        public final Map<String, Object> l() {
            return this.e;
        }

        public String toString() {
            return "SystemAPI(dataFlowId=" + this.b + ", className=" + this.c + ", methodName=" + this.d + ", params=" + this.e + ", interceptTimeStamp=" + this.f + ')';
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            Integer num = this.b;
            if (num == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(num.intValue());
            }
            parcel.writeString(this.c);
            parcel.writeString(this.d);
            Map<String, Object> map = this.e;
            if (map == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(map.size());
                for (Map.Entry<String, Object> entry : map.entrySet()) {
                    parcel.writeString(entry.getKey());
                    parcel.writeValue(entry.getValue());
                }
            }
            parcel.writeSerializable(this.f);
        }
    }

    public static final class WebRouter extends Request {
        public static final Parcelable.Creator<WebRouter> CREATOR = new a();
        public final Integer b;
        public final String c;
        public final String d;
        public final String e;
        public final Date f;
        public final 02zH g;

        /* loaded from: D:\OpenTok\work\dex\classes37.dex */
        public static final class a implements Parcelable.Creator<WebRouter> {
            @Override // android.os.Parcelable.Creator
            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public final WebRouter createFromParcel(Parcel parcel) {
                return new WebRouter(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readString(), parcel.readString(), (Date) parcel.readSerializable());
            }

            public final WebRouter[] a(int i) {
                return new WebRouter[i];
            }

            @Override // android.os.Parcelable.Creator
            public WebRouter[] newArray(int i) {
                return new WebRouter[i];
            }
        }

        public WebRouter(Integer num, String str, String str2, String str3, Date date) {
            super(num);
            this.b = num;
            this.c = str;
            this.d = str2;
            this.e = str3;
            this.f = date;
            this.g = 02zF.LIZJ(new b(this));
        }

        public static WebRouter a(WebRouter webRouter, Integer num, String str, String str2, String str3, Date date, int i, Object obj) {
            Date date2 = date;
            String str4 = str3;
            String str5 = str2;
            String str6 = str;
            Integer num2 = num;
            if ((i & 1) != 0) {
                num2 = webRouter.b;
            }
            if ((i & 2) != 0) {
                str6 = webRouter.c;
            }
            if ((i & 4) != 0) {
                str5 = webRouter.d;
            }
            if ((i & 8) != 0) {
                str4 = webRouter.e;
            }
            if ((i & 16) != 0) {
                date2 = webRouter.f;
            }
            webRouter.getClass();
            return new WebRouter(num2, str6, str5, str4, date2);
        }

        public static /* synthetic */ void j() {
        }

        public final WebRouter a(Integer num, String str, String str2, String str3, Date date) {
            return new WebRouter(num, str, str2, str3, date);
        }

        @Override // ttpobfuscated.e2
        public String b() throws JSONException {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.putOpt(fd.a, this.b);
            jSONObject.put("metadata", jSONObject2);
            jSONObject.putOpt("url", this.c);
            jSONObject.putOpt("webviewRuntime", this.d);
            jSONObject.putOpt("routerString", this.e);
            jSONObject.put("timestamp", x3.c(this.f, null, null, 3, null));
            return C128000fM.I3(jSONObject);
        }

        @Override // ttp.orbu.sdk.requestvalidator.Request
        public Integer c() {
            return this.b;
        }

        public final Integer d() {
            return this.b;
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        public final String e() {
            return this.c;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof WebRouter)) {
                return false;
            }
            WebRouter webRouter = (WebRouter) obj;
            return Intrinsics.LJI(this.b, webRouter.b) && Intrinsics.LJI(this.c, webRouter.c) && Intrinsics.LJI(this.d, webRouter.d) && Intrinsics.LJI(this.e, webRouter.e) && Intrinsics.LJI(this.f, webRouter.f);
        }

        public final String f() {
            return this.d;
        }

        public final String g() {
            return this.e;
        }

        public final Date h() {
            return this.f;
        }

        public int hashCode() {
            Integer num = this.b;
            int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
            String str = this.c;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.d;
            int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.e;
            return this.f.hashCode() + ((iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31);
        }

        public final bi i() {
            return (bi) this.g.getValue();
        }

        public final Date k() {
            return this.f;
        }

        public final String l() {
            return this.e;
        }

        public final String m() {
            return this.c;
        }

        public final String n() {
            return this.d;
        }

        public String toString() {
            return "WebRouter(dataFlowId=" + this.b + ", url=" + this.c + ", webviewRuntime=" + this.d + ", routerString=" + this.e + ", interceptTimeStamp=" + this.f + ')';
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            int iIntValue;
            Integer num = this.b;
            if (num == null) {
                iIntValue = 0;
            } else {
                parcel.writeInt(1);
                iIntValue = num.intValue();
            }
            parcel.writeInt(iIntValue);
            parcel.writeString(this.c);
            parcel.writeString(this.d);
            parcel.writeString(this.e);
            parcel.writeSerializable(this.f);
        }
    }

    public Request(Integer num) {
        this.a = num;
    }

    @Override // ttpobfuscated.e2
    public String a() {
        return b();
    }

    public Integer c() {
        return this.a;
    }
}
