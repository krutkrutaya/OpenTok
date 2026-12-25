package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.tiktok.ttm.ttmparam.ITTMParamData;
import com.tiktok.ttm.ttmparam.TTMNumberParam;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FIG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FIG extends ITTMParamData {
    public final List<C1FIK> LIZIZ;

    public C1FIG(List<C1FIK> list) {
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1FIG) && Intrinsics.LJI(this.LIZIZ, ((C1FIG) obj).LIZIZ);
    }

    public final Object getInputData() {
        return this;
    }

    public final ITTMParamData getObjectItem(String str) {
        if (!Intrinsics.LJI(str, "history_message_results")) {
            return null;
        }
        final List<C1FIK> list = this.LIZIZ;
        return new ITTMParamData(list) { // from class: X.1FIH
            public final List<C1FIK> LIZIZ;

            {
                this.LIZIZ = list;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C1FIH) && Intrinsics.LJI(this.LIZIZ, ((C1FIH) obj).LIZIZ);
            }

            public final ITTMParamData getArrayItem(int i) {
                final C1FIK c1fik = (C1FIK) ListProtector.get(this.LIZIZ, i);
                return new ITTMParamData(c1fik) { // from class: X.1FII
                    public final C1FIK LIZIZ;
                    public final C1FIJ LIZJ;
                    public final List<0Eoa> LIZLLL;

                    {
                        this.LIZIZ = c1fik;
                        this.LIZJ = c1fik.LIZ;
                        this.LIZLLL = c1fik.LIZIZ;
                    }

                    public final boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        return (obj instanceof C1FII) && Intrinsics.LJI(this.LIZIZ, ((C1FII) obj).LIZIZ);
                    }

                    public final Object getInputData() {
                        return this;
                    }

                    public final long getIntValue(String str2, int i2) {
                        Integer num;
                        Long lValueOf;
                        Integer num2;
                        if (str2 == null) {
                            return 0L;
                        }
                        int iHashCode = str2.hashCode();
                        if (iHashCode != 102976443) {
                            if (iHashCode != 231159257) {
                                if (iHashCode != 658960767 || !str2.equals("minimum_create_time")) {
                                    return 0L;
                                }
                                lValueOf = Long.valueOf(this.LIZJ.LIZJ);
                            } else {
                                if (!str2.equals("filter_message_type") || (num2 = this.LIZJ.LIZLLL) == null) {
                                    return 0L;
                                }
                                lValueOf = Long.valueOf(num2.intValue());
                            }
                        } else {
                            if (!str2.equals("limit") || (num = this.LIZJ.LJFF) == null) {
                                return 0L;
                            }
                            lValueOf = Long.valueOf(num.intValue());
                        }
                        if (lValueOf != null) {
                            return lValueOf.longValue();
                        }
                        return 0L;
                    }

                    public final ITTMParamData getObjectItem(String str2) {
                        if (Intrinsics.LJI(str2, "result_message_list")) {
                            return new 0OY8(this.LIZLLL);
                        }
                        if (Intrinsics.LJI(str2, "filter_out_message_types")) {
                            return new ITTMParamData(this.LIZJ) { // from class: X.1FIF
                                public final C1FIJ LIZIZ;
                                public final List<Integer> LIZJ;

                                {
                                    this.LIZIZ = c1fij;
                                    this.LIZJ = c1fij.LIZIZ;
                                }

                                public final boolean equals(Object obj) {
                                    if (this == obj) {
                                        return true;
                                    }
                                    return (obj instanceof C1FIF) && Intrinsics.LJI(this.LIZIZ, ((C1FIF) obj).LIZIZ);
                                }

                                public final ITTMParamData getArrayItem(int i2) {
                                    return new TTMNumberParam(((Number) ListProtector.get(this.LIZJ, i2)).intValue());
                                }

                                public final int getArraySize() {
                                    return this.LIZJ.size();
                                }

                                public final Object getInputData() {
                                    return this;
                                }

                                public final int getType() {
                                    return 3;
                                }

                                public final int hashCode() {
                                    return this.LIZIZ.hashCode();
                                }

                                public final String toString() {
                                    StringBuilder sbLIZ = C753602y4.LIZ();
                                    sbLIZ.append("PSPFilterOutMessageTypeArray(messageQueryInfo=");
                                    sbLIZ.append(this.LIZIZ);
                                    sbLIZ.append(')');
                                    return C753602y4.LIZIZ(sbLIZ);
                                }
                            };
                        }
                        return null;
                    }

                    public final String getStringValue(String str2, int i2) {
                        String str3;
                        if (!Intrinsics.LJI(str2, "filter_message_scene")) {
                            if (Intrinsics.LJI(str2, "conversation_id")) {
                                str3 = this.LIZJ.LIZ;
                            }
                        }
                        str3 = this.LIZJ.LJ;
                        return str3 == null ? "" : str3;
                    }

                    public final int getType() {
                        return 2;
                    }

                    public final int hashCode() {
                        return this.LIZIZ.hashCode();
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("PSPMessageQueryResponse(messageQueryResponse=");
                        sbLIZ.append(this.LIZIZ);
                        sbLIZ.append(')');
                        return C753602y4.LIZIZ(sbLIZ);
                    }
                };
            }

            public final int getArraySize() {
                return this.LIZIZ.size();
            }

            public final Object getInputData() {
                return this;
            }

            public final int getType() {
                return 3;
            }

            public final int hashCode() {
                return this.LIZIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("MessageQueryResponseArray(messageQueryResponseList=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return C753602y4.LIZIZ(sbLIZ);
            }
        };
    }

    public final int getType() {
        return 2;
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("GetHistoryMessagesResponseModel(messageQueryResponseList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
