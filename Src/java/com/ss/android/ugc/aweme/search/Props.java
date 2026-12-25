package com.ss.android.ugc.aweme.search;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Props implements Serializable {

    @03EW("children")
    public ArrayList<String> childrenValue;

    @03EW("desc")
    public String descValue;

    @03EW("effect_type")
    public int effectType;

    @03EW("icon")
    public UrlModel iconValue;

    @03EW("id")
    public String idValue = "";

    @03EW("name")
    public String nameValue = "";

    @03EW("use_count")
    public int useCountValue;

    public List<String> children() {
        return this.childrenValue;
    }

    public String desc() {
        return this.descValue;
    }

    public UrlModel icon() {
        return this.iconValue;
    }

    public String id() {
        return this.idValue;
    }

    public boolean isCombine() {
        return this.effectType == 1;
    }

    public String name() {
        return this.nameValue;
    }

    public int useCount() {
        return this.useCountValue;
    }
}
