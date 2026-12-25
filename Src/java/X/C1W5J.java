package X;

import android.util.JsonReader;
import android.util.JsonToken;
import android.util.LruCache;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import java.io.IOException;
import java.io.StringReader;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.1W5J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W5J {
    public static final LruCache<String, Boolean> LIZ = new LruCache<>(32);

    public static final boolean LIZ(NLETrackSlot nLETrackSlot) {
        Boolean boolValueOf;
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        Boolean boolValueOf2;
        String extra = nLETrackSlot.getExtra("text_sticker_data");
        boolean z = true;
        if (extra.length() <= 0) {
            return false;
        }
        if (0oyQ.LIZ()) {
            if (!c0.LJJIJIIJI(extra, "isGroupTextTemplates", false) && !c0.LJJIJIIJI(extra, "is_group_text_templates", false)) {
                return false;
            }
            Boolean bool = LIZ.get(extra);
            if (bool != null) {
                return bool.booleanValue();
            }
            try {
                boolValueOf2 = Boolean.valueOf(LIZIZ(extra));
                030D.constructor-impl(boolValueOf2);
            } catch (Throwable th) {
                boolValueOf2 = new 030F(th);
                030D.constructor-impl(boolValueOf2);
            }
            Boolean bool2 = Boolean.FALSE;
            if (030D.isFailure-impl(boolValueOf2)) {
                boolValueOf2 = bool2;
            }
            boolean zBooleanValue = boolValueOf2.booleanValue();
            LIZ.put(extra, Boolean.valueOf(zBooleanValue));
            return zBooleanValue;
        }
        try {
            jSONObjectOptJSONObject = new JSONObject(extra).optJSONObject("compat_model");
        } catch (Throwable th2) {
            boolValueOf = new 030F(th2);
            030D.constructor-impl(boolValueOf);
        }
        if (jSONObjectOptJSONObject == null || (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("text_template_model_snapshot")) == null) {
            return false;
        }
        boolean zOptBoolean = jSONObjectOptJSONObject2.optBoolean("enableTextTemplate", jSONObjectOptJSONObject2.optBoolean("enable_text_template", false));
        boolean zOptBoolean2 = jSONObjectOptJSONObject2.optBoolean("isGroupTextTemplates", jSONObjectOptJSONObject2.optBoolean("is_group_text_templates", false));
        if (!zOptBoolean || !zOptBoolean2) {
            z = false;
        }
        boolValueOf = Boolean.valueOf(z);
        030D.constructor-impl(boolValueOf);
        Boolean bool3 = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool3;
        }
        return boolValueOf.booleanValue();
    }

    public static final boolean LIZIZ(String str) {
        JsonReader jsonReader = new JsonReader(new StringReader(str));
        try {
            jsonReader.setLenient(true);
            if (jsonReader.peek() != JsonToken.BEGIN_OBJECT) {
                056Q.LIZ(jsonReader, (Throwable) null);
                return false;
            }
            jsonReader.beginObject();
            while (jsonReader.hasNext()) {
                if (Intrinsics.LJI(jsonReader.nextName(), "compat_model") && jsonReader.peek() == JsonToken.BEGIN_OBJECT) {
                    boolean zLIZJ = LIZJ(jsonReader);
                    056Q.LIZ(jsonReader, (Throwable) null);
                    return zLIZJ;
                }
                jsonReader.skipValue();
            }
            jsonReader.endObject();
            056Q.LIZ(jsonReader, (Throwable) null);
            return false;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                056Q.LIZ(jsonReader, th);
                throw th2;
            }
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static final boolean LIZJ(JsonReader jsonReader) throws IOException {
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            if (Intrinsics.LJI(jsonReader.nextName(), "text_template_model_snapshot") && jsonReader.peek() == JsonToken.BEGIN_OBJECT) {
                jsonReader.beginObject();
                Boolean boolLIZLLL = null;
                Boolean boolLIZLLL2 = null;
                Boolean boolLIZLLL3 = null;
                Boolean boolLIZLLL4 = null;
                while (jsonReader.hasNext()) {
                    String strNextName = jsonReader.nextName();
                    if (strNextName != null) {
                        switch (strNextName.hashCode()) {
                            case -598355568:
                                if (!strNextName.equals("enable_text_template")) {
                                    break;
                                } else {
                                    boolLIZLLL2 = LIZLLL(jsonReader);
                                    break;
                                }
                            case 348308572:
                                if (!strNextName.equals("is_group_text_templates")) {
                                    break;
                                } else {
                                    boolLIZLLL4 = LIZLLL(jsonReader);
                                    break;
                                }
                            case 588989930:
                                if (!strNextName.equals("enableTextTemplate")) {
                                    break;
                                } else {
                                    boolLIZLLL = LIZLLL(jsonReader);
                                    break;
                                }
                            case 1001698071:
                                if (!strNextName.equals("isGroupTextTemplates")) {
                                    break;
                                } else {
                                    boolLIZLLL3 = LIZLLL(jsonReader);
                                    break;
                                }
                        }
                    }
                    jsonReader.skipValue();
                }
                jsonReader.endObject();
                return (boolLIZLLL != null ? boolLIZLLL.booleanValue() : boolLIZLLL2 != null ? boolLIZLLL2.booleanValue() : false) && (boolLIZLLL3 != null ? boolLIZLLL3.booleanValue() : boolLIZLLL4 != null ? boolLIZLLL4.booleanValue() : false);
            }
            jsonReader.skipValue();
        }
        jsonReader.endObject();
        return false;
    }

    public static final Boolean LIZLLL(JsonReader jsonReader) throws IOException {
        JsonToken jsonTokenPeek = jsonReader.peek();
        if (jsonTokenPeek != null) {
            int i = C1W5I.LIZ[jsonTokenPeek.ordinal()];
            if (i == 1) {
                return Boolean.valueOf(jsonReader.nextBoolean());
            }
            if (i == 2) {
                String strNextString = jsonReader.nextString();
                if (w.LJIJJ(strNextString, "true", true)) {
                    return Boolean.TRUE;
                }
                if (w.LJIJJ(strNextString, "false", true)) {
                    return Boolean.FALSE;
                }
                return null;
            }
            if (i == 3) {
                jsonReader.nextNull();
                return null;
            }
        }
        jsonReader.skipValue();
        return null;
    }
}
