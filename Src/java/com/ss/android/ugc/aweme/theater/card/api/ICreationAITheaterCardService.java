package com.ss.android.ugc.aweme.theater.card.api;

import X.05nU;
import X.085l;
import X.C316751b6m;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.theater.card.api.ICreationAITheaterCardService;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public interface ICreationAITheaterCardService {
    public static final C316751b6m LIZ = new Object() { // from class: X.1b6m
        public static ICreationAITheaterCardService LIZ() {
            ICreationAITheaterCardService iCreationAITheaterCardService;
            return (06Yl.LIZ() && (iCreationAITheaterCardService = (ICreationAITheaterCardService) PluggableExtentionKt.pluggableSpiForReal(ICreationAITheaterCardService.class)) != null) ? iCreationAITheaterCardService : new ICreationAITheaterCardService() { // from class: X.1b6l
                @Override // com.ss.android.ugc.aweme.theater.card.api.ICreationAITheaterCardService
                public final Object LIZ(085l r2) {
                    return null;
                }

                @Override // com.ss.android.ugc.aweme.theater.card.api.ICreationAITheaterCardService
                public final 05nU LIZIZ() {
                    return null;
                }

                @Override // com.ss.android.ugc.aweme.theater.card.api.ICreationAITheaterCardService
                public final View LIZJ(Context context) {
                    return new View(context);
                }
            };
        }
    };

    Object LIZ(085l r1);

    05nU LIZIZ();

    View LIZJ(Context context);
}
