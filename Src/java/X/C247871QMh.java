package X;

import com.bytedance.retrofit2.Retrofit;
import com.bytedance.retrofit2.mime.MimeUtil;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.retrofit2.mime.TypedOutput;
import com.bytedance.retrofit2.mime.TypedString;
import java.lang.annotation.Annotation;
import java.lang.reflect.Type;

/* renamed from: X.1QMh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C247871QMh extends 06LK {
    static {
        03K2.LIZJ("text/plain");
    }

    public final 06uv<?, TypedOutput> LIZLLL(Type type, Annotation[] annotationArr, Annotation[] annotationArr2, Retrofit retrofit) {
        if (String.class.equals(type)) {
            return new 06uv<String, TypedOutput>() { // from class: X.1QMg
                public final Object LIZ(Object obj) {
                    return new TypedString((String) obj);
                }
            };
        }
        return null;
    }

    public final 06uv<TypedInput, ?> LJ(Type type, Annotation[] annotationArr, Retrofit retrofit) {
        if (String.class.equals(type)) {
            return new 06uv() { // from class: X.1QMi
                public final Object LIZ(Object obj) {
                    TypedByteArray typedByteArray = (TypedInput) obj;
                    if (typedByteArray instanceof TypedByteArray) {
                        return new String(typedByteArray.getBytes(), typedByteArray.mimeType() != null ? MimeUtil.parseCharset(typedByteArray.mimeType(), "UTF-8") : "UTF-8");
                    }
                    return null;
                }
            };
        }
        return null;
    }
}
