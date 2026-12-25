package com.ss.android.ugc.aweme.comment.model;

import X.030D;
import X.030F;
import X.03FC;
import X.03SI;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.k;
import com.google.gson.l;
import com.google.gson.n;
import com.google.gson.reflect.TypeToken;
import com.google.gson.w;
import com.ss.android.ugc.aweme.comment.experiment.CommentSurveyDataItem;
import java.io.IOException;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CommentListSurveyTypeAdapterFactory implements w {
    public <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken) {
        if (!Intrinsics.LJI(typeToken.getRawType(), CommentListSurvey.class)) {
            return null;
        }
        final TypeAdapter typeAdapterLJIIJ = gson.LJIIJ(k.class);
        final TypeAdapter typeAdapterLJIIJ2 = gson.LJIIJ(CommentSurveyDataItem.class);
        return new TypeAdapter<T>() { // from class: com.ss.android.ugc.aweme.comment.model.CommentListSurveyTypeAdapterFactory.create.1
            /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.l */
            /* JADX WARN: Type inference failed for: r2v0, types: [T, com.ss.android.ugc.aweme.comment.model.CommentListSurvey] */
            public T read(03FC r7) throws l {
                k kVar;
                CommentSurveyDataItem commentSurveyDataItem;
                try {
                    k kVar2 = (k) typeAdapterLJIIJ.read(r7);
                    if (kVar2 == null || !(kVar2 instanceof n)) {
                        return null;
                    }
                    n nVarLJIILL = kVar2.LJIILL();
                    List listObjectArray = CommentListSurveyTypeAdapterFactoryKt.objectArray(nVarLJIILL, "surveys");
                    if (listObjectArray != null && (kVar = (k) 03SI.LJJLIIIIJ(listObjectArray)) != null) {
                        try {
                            commentSurveyDataItem = (CommentSurveyDataItem) typeAdapterLJIIJ2.fromJsonTree(kVar);
                            030D.constructor-impl(commentSurveyDataItem);
                        } catch (Throwable th) {
                            commentSurveyDataItem = new 030F(th);
                            030D.constructor-impl(commentSurveyDataItem);
                        }
                        commentSurveyDataItem = 030D.isFailure-impl(commentSurveyDataItem) ? null : commentSurveyDataItem;
                    }
                    ?? r2 = (T) new CommentListSurvey(CommentListSurveyTypeAdapterFactoryKt.deliveryMode(nVarLJIILL), listObjectArray, CommentListSurveyTypeAdapterFactoryKt.objectArray(nVarLJIILL, "templates"));
                    ((CommentListSurvey) r2).parsedFirstSurvey = commentSurveyDataItem;
                    return r2;
                } catch (IOException e) {
                    throw new l(e);
                }
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.l */
            public void write(03qO r4, T t) throws l {
                if (!(t instanceof CommentListSurvey)) {
                    r4.LJJIIZI();
                    return;
                }
                n nVar = new n();
                CommentListSurvey commentListSurvey = (CommentListSurvey) t;
                nVar.LJJIFFI(Integer.valueOf(commentListSurvey.deliveryMode), "delivery_mode");
                nVar.LJJ("surveys", CommentListSurveyTypeAdapterFactoryKt.toJsonArray(commentListSurvey.surveys));
                nVar.LJJ("templates", CommentListSurveyTypeAdapterFactoryKt.toJsonArray(commentListSurvey.templates));
                try {
                    typeAdapterLJIIJ.write(r4, nVar);
                } catch (IOException e) {
                    throw new l(e);
                }
            }
        };
    }
}
