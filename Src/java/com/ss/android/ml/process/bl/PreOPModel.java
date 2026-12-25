package com.ss.android.ml.process.bl;

import X.02y4;
import X.C0BIF;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class PreOPModel implements C0BIF {
    public List<String> args;
    public String feature;
    public List<String> labels;
    public List<String> lables;
    public int length;
    public String op;
    public List<Float> opts;
    public String type;
    public int vector_length;
    public int vector_num;

    @Override // X.C0BID
    public List<String> getArgs() {
        return this.args;
    }

    @Override // X.C0BIF
    public String getFeature() {
        return this.feature;
    }

    @Override // X.C0BIF
    public List<String> getLabels() {
        List<String> list = this.labels;
        return list != null ? list : this.lables;
    }

    @Override // X.C0BIF
    public int getLength() {
        return (getVectorLength() <= 0 || getVectorNum() <= 0) ? this.length : getVectorLength() * getVectorNum();
    }

    @Override // X.C0BID
    public List<Float> getOPTs() {
        return this.opts;
    }

    @Override // X.C0BID
    public String getOperator() {
        return this.op;
    }

    @Override // X.C0BIF
    public String getType() {
        return this.type;
    }

    @Override // X.C0BIF
    public int getVectorLength() {
        return this.vector_length;
    }

    @Override // X.C0BIF
    public int getVectorNum() {
        return this.vector_num;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreOPModel{feature='");
        sbLIZ.append(this.feature);
        sbLIZ.append('\'');
        sbLIZ.append(", op='");
        sbLIZ.append(this.op);
        sbLIZ.append('\'');
        sbLIZ.append(", args=");
        sbLIZ.append(this.args);
        sbLIZ.append(", opts=");
        sbLIZ.append(this.opts);
        sbLIZ.append(", labels=");
        sbLIZ.append(getLabels());
        sbLIZ.append(", length=");
        sbLIZ.append(this.length);
        sbLIZ.append(", type='");
        sbLIZ.append(this.type);
        sbLIZ.append('\'');
        sbLIZ.append(", vector_length=");
        sbLIZ.append(this.vector_length);
        sbLIZ.append(", vector_num=");
        sbLIZ.append(this.vector_num);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
