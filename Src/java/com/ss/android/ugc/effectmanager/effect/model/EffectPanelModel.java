package com.ss.android.ugc.effectmanager.effect.model;

import X.02yg;
import X.02zF;
import X.02zH;
import X.092k;
import X.092n;
import X.097D;
import X.0BYE;
import X.0ECh;
import X.1U5M;
import X.1U9Z;
import X.C0GJB;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.common.model.UrlModel$;
import com.ss.android.ugc.effectmanager.effect.model.EffectPanelModel$;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

@C0GJB
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class EffectPanelModel implements Serializable {
    public String extra;
    public UrlModel icon;
    public String id;
    public List<String> tags;
    public String tags_updated_at;
    public String text;
    public static final Companion Companion = new Companion();
    public static final 02zH<092n<Object>>[] $childSerializers = {null, null, null, 02zF.LIZIZ(02yg.PUBLICATION, new EffectPanelModel$Companion$$childSerializers$1()), null, null};

    public static final class Companion {
        public final 092n<EffectPanelModel> serializer() {
            return EffectPanelModel$.serializer.INSTANCE;
        }
    }

    public EffectPanelModel() {
        this(null, null, new UrlModel(new ArrayList(), null, null, null, null), new ArrayList(), null, null);
    }

    public /* synthetic */ EffectPanelModel(int i, String str, String str2, UrlModel urlModel, List list, String str3, String str4, 1U9Z r15) {
        UrlModel urlModel2 = urlModel;
        if (0 != 0) {
            1U5M.LIZIZ(i, 0, EffectPanelModel$.serializer.INSTANCE.getDescriptor());
            throw null;
        }
        if ((i & 1) == 0) {
            this.text = null;
        } else {
            this.text = str;
        }
        if ((i & 2) == 0) {
            this.id = null;
        } else {
            this.id = str2;
        }
        this.icon = (i & 4) == 0 ? new UrlModel(new ArrayList(), null, null, null, null) : urlModel2;
        this.tags = (i & 8) == 0 ? new ArrayList() : list;
        if ((i & 16) == 0) {
            this.tags_updated_at = null;
        } else {
            this.tags_updated_at = str3;
        }
        if ((i & 32) == 0) {
            this.extra = null;
        } else {
            this.extra = str4;
        }
    }

    public EffectPanelModel(String str, String str2, UrlModel urlModel, List<String> list, String str3, String str4) {
        this.text = str;
        this.id = str2;
        this.icon = urlModel;
        this.tags = list;
        this.tags_updated_at = str3;
        this.extra = str4;
    }

    public static final /* synthetic */ void write$Self(EffectPanelModel effectPanelModel, 0BYE r12, 097D r13) {
        02zH<092n<Object>>[] r4 = $childSerializers;
        if (r12.LJJ() || effectPanelModel.text != null) {
            r12.LJJIIJ(r13, 0, 0ECh.LIZ, effectPanelModel.text);
        }
        if (r12.LJJ() || effectPanelModel.id != null) {
            r12.LJJIIJ(r13, 1, 0ECh.LIZ, effectPanelModel.id);
        }
        if (r12.LJJ() || !Intrinsics.LJI(effectPanelModel.icon, new UrlModel(new ArrayList(), null, null, null, null))) {
            r12.LJJIIJ(r13, 2, UrlModel$.serializer.INSTANCE, effectPanelModel.icon);
        }
        if (r12.LJJ() || !Intrinsics.LJI(effectPanelModel.tags, new ArrayList())) {
            r12.LJJII(r13, 3, (092k) r4[3].getValue(), effectPanelModel.tags);
        }
        if (r12.LJJ() || effectPanelModel.tags_updated_at != null) {
            r12.LJJIIJ(r13, 4, 0ECh.LIZ, effectPanelModel.tags_updated_at);
        }
        if (r12.LJJ() || effectPanelModel.extra != null) {
            r12.LJJIIJ(r13, 5, 0ECh.LIZ, effectPanelModel.extra);
        }
    }

    public final boolean checkValued() {
        if (this.icon != null) {
            return true;
        }
        this.icon = new UrlModel(new ArrayList(), null, null, null, null);
        return true;
    }

    public final String getExtra() {
        return this.extra;
    }

    public final UrlModel getIcon() {
        return this.icon;
    }

    public final String getId() {
        return this.id;
    }

    public final List<String> getTags() {
        return this.tags;
    }

    public final String getTags_updated_at() {
        return this.tags_updated_at;
    }

    public final String getText() {
        return this.text;
    }

    public final void setExtra(String str) {
        this.extra = str;
    }

    public final void setIcon(UrlModel urlModel) {
        this.icon = urlModel;
    }

    public final void setId(String str) {
        this.id = str;
    }

    public final void setTags(List<String> list) {
        this.tags = list;
    }

    public final void setTags_updated_at(String str) {
        this.tags_updated_at = str;
    }

    public final void setText(String str) {
        this.text = str;
    }
}
